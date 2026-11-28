.class public final Lcom/vega/infrastructure/util/FastDoubleClickUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b:J

    sub-long v3, v5, v0

    cmp-long v0, v3, p0

    if-lez v0, :cond_0

    sput-wide v5, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b:J

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sput-wide v1, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x320

    invoke-static {v0, p0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    return v0
.end method
