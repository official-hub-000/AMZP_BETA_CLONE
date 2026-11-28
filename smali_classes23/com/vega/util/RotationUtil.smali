.class public final Lcom/vega/util/RotationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/RotationUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/RotationUtil;

    invoke-direct {v0}, Lcom/vega/util/RotationUtil;-><init>()V

    sput-object v0, Lcom/vega/util/RotationUtil;->a:Lcom/vega/util/RotationUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)F
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
