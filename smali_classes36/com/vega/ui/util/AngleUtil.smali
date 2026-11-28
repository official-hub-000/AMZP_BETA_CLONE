.class public final Lcom/vega/ui/util/AngleUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/util/AngleUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/AngleUtil;

    invoke-direct {v0}, Lcom/vega/ui/util/AngleUtil;-><init>()V

    sput-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 0

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Z
    .locals 0

    rem-int/lit8 p0, p0, 0x5a

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
