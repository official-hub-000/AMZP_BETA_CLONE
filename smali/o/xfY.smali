.class Lo/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/xfY$CU;,
        Lo/xfY$h;,
        Lo/xfY$xfY;,
        Lo/xfY$A;
    }
.end annotation


# static fields
.field public static final H:Ljava/lang/ThreadLocal;


# instance fields
.field R6:J

.field private final cD:Lo/xfY$xfY;

.field private final hUw:Landroidx/collection/k;

.field final j:Ljava/util/ArrayList;

.field private q:Z

.field private x:Lo/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo/xfY;->H:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    iput-object v0, p0, Lo/xfY;->hUw:Landroidx/collection/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    new-instance v0, Lo/xfY$xfY;

    invoke-direct {v0, p0}, Lo/xfY$xfY;-><init>(Lo/xfY;)V

    iput-object v0, p0, Lo/xfY;->cD:Lo/xfY$xfY;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/xfY;->R6:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/xfY;->q:Z

    return-void
.end method

.method private j()V
    .locals 2

    iget-boolean v0, p0, Lo/xfY;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/xfY;->q:Z

    :cond_2
    return-void
.end method

.method private q(Lo/xfY$A;J)Z
    .locals 4

    iget-object v0, p0, Lo/xfY;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    iget-object p2, p0, Lo/xfY;->hUw:Landroidx/collection/k;

    invoke-virtual {p2, p1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static x()Lo/xfY;
    .locals 2

    sget-object v0, Lo/xfY;->H:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lo/xfY;

    invoke-direct {v1}, Lo/xfY;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/xfY;

    return-object v0
.end method


# virtual methods
.method public H(Lo/xfY$A;)V
    .locals 2

    iget-object v0, p0, Lo/xfY;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/xfY;->q:Z

    :cond_0
    return-void
.end method

.method R6()Lo/xfY$CU;
    .locals 2

    iget-object v0, p0, Lo/xfY;->x:Lo/xfY$CU;

    if-nez v0, :cond_0

    new-instance v0, Lo/xfY$h;

    iget-object v1, p0, Lo/xfY;->cD:Lo/xfY$xfY;

    invoke-direct {v0, v1}, Lo/xfY$h;-><init>(Lo/xfY$xfY;)V

    iput-object v0, p0, Lo/xfY;->x:Lo/xfY$CU;

    :cond_0
    iget-object v0, p0, Lo/xfY;->x:Lo/xfY$CU;

    return-object v0
.end method

.method cD(J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/xfY$A;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3, v0, v1}, Lo/xfY;->q(Lo/xfY$A;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p1, p2}, Lo/xfY$A;->hUw(J)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lo/xfY;->j()V

    return-void
.end method

.method public hUw(Lo/xfY$A;J)V
    .locals 3

    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo/xfY;->R6()Lo/xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lo/xfY$CU;->hUw()V

    :cond_0
    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lo/xfY;->hUw:Landroidx/collection/k;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
