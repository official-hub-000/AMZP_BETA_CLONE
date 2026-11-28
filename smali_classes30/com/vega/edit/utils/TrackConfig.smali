.class public final Lcom/vega/edit/utils/TrackConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/utils/TrackConfig;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/utils/TrackConfig;

    invoke-direct {v0}, Lcom/vega/edit/utils/TrackConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/TrackConfig;->a:Lcom/vega/edit/utils/TrackConfig;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/utils/TrackConfig;->b:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/utils/TrackConfig;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
