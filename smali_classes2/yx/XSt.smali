.class public Lyx/XSt;
.super Ljava/lang/Object;


# instance fields
.field public final cD:J

.field public final hUw:Lcom/google/common/collect/s;

.field public final j:J

.field public final x:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lyx/XSt;->hUw:Lcom/google/common/collect/s;

    iput-wide p2, p0, Lyx/XSt;->j:J

    iput-wide p4, p0, Lyx/XSt;->cD:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-long v0, p2, p4

    :cond_1
    :goto_0
    iput-wide v0, p0, Lyx/XSt;->x:J

    return-void
.end method
