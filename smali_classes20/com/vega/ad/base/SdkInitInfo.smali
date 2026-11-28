.class public abstract Lcom/vega/ad/base/SdkInitInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/ad/base/SdkInitInfo;->a:J

    iput-wide v0, p0, Lcom/vega/ad/base/SdkInitInfo;->b:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ad/base/SdkInitInfo;->a:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/ad/base/SdkInitInfo;->b:J

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/vega/ad/base/SdkInitInfo;->c:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
