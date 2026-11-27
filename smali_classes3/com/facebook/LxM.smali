.class public final Lcom/facebook/LxM;
.super Ljava/lang/Object;


# instance fields
.field private R6:J

.field private final cD:J

.field private final hUw:Landroid/os/Handler;

.field private final j:Lcom/facebook/GraphRequest;

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/LxM;->hUw:Landroid/os/Handler;

    iput-object p2, p0, Lcom/facebook/LxM;->j:Lcom/facebook/GraphRequest;

    invoke-static {}, Lcom/facebook/q;->K()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/LxM;->cD:J

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/LxM;->x:J

    iget-wide v2, p0, Lcom/facebook/LxM;->R6:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/LxM;->j:Lcom/facebook/GraphRequest;

    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->pM1()Lcom/facebook/GraphRequest$A;

    :cond_0
    return-void
.end method

.method public final hUw(J)V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/LxM;->x:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/LxM;->x:J

    iget-wide p1, p0, Lcom/facebook/LxM;->R6:J

    iget-wide v2, p0, Lcom/facebook/LxM;->cD:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/facebook/LxM;->q:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/LxM;->cD()V

    return-void
.end method

.method public final j(J)V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/LxM;->q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/LxM;->q:J

    return-void
.end method
