.class public LrVr/cY;
.super Landroidx/work/hz8;


# static fields
.field private static final uKP:Ljava/lang/String;


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:Ljava/util/List;

.field private X:Z

.field private final cD:Landroidx/work/V;

.field private final hUw:LrVr/K;

.field private final j:Ljava/lang/String;

.field private ojl:Landroidx/work/AWD;

.field private final q:Ljava/util/List;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrVr/cY;->uKP:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LrVr/K;Ljava/lang/String;Landroidx/work/V;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/work/hz8;-><init>()V

    iput-object p1, p0, LrVr/cY;->hUw:LrVr/K;

    iput-object p2, p0, LrVr/cY;->j:Ljava/lang/String;

    iput-object p3, p0, LrVr/cY;->cD:Landroidx/work/V;

    iput-object p4, p0, LrVr/cY;->x:Ljava/util/List;

    iput-object p5, p0, LrVr/cY;->H:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LrVr/cY;->R6:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LrVr/cY;->q:Ljava/util/List;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LrVr/cY;

    iget-object p3, p0, LrVr/cY;->q:Ljava/util/List;

    iget-object p2, p2, LrVr/cY;->q:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/work/Sq;

    invoke-virtual {p2}, Landroidx/work/Sq;->hUw()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, LrVr/cY;->R6:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, LrVr/cY;->q:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(LrVr/K;Ljava/util/List;)V
    .locals 6

    sget-object v3, Landroidx/work/V;->cD:Landroidx/work/V;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LrVr/cY;-><init>(LrVr/K;Ljava/lang/String;Landroidx/work/V;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static db(LrVr/cY;)Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, LrVr/cY;->R6()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/cY;

    invoke-virtual {v1}, LrVr/cY;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static ojl(LrVr/cY;Ljava/util/Set;)Z
    .locals 4

    invoke-virtual {p0}, LrVr/cY;->cD()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LrVr/cY;->db(LrVr/cY;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_1
    invoke-virtual {p0}, LrVr/cY;->R6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrVr/cY;

    invoke-static {v1, p1}, LrVr/cY;->ojl(LrVr/cY;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_3
    invoke-virtual {p0}, LrVr/cY;->cD()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public H()LrVr/K;
    .locals 1

    iget-object v0, p0, LrVr/cY;->hUw:LrVr/K;

    return-object v0
.end method

.method public R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LrVr/cY;->H:Ljava/util/List;

    return-object v0
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LrVr/cY;->X:Z

    return-void
.end method

.method public X()Z
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, LrVr/cY;->ojl(LrVr/cY;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LrVr/cY;->R6:Ljava/util/List;

    return-object v0
.end method

.method public hUw()Landroidx/work/AWD;
    .locals 4

    iget-boolean v0, p0, LrVr/cY;->X:Z

    if-nez v0, :cond_0

    new-instance v0, LCs/A;

    invoke-direct {v0, p0}, LCs/A;-><init>(LrVr/cY;)V

    iget-object v1, p0, LrVr/cY;->hUw:LrVr/K;

    invoke-virtual {v1}, LrVr/K;->l()LE/xfY;

    move-result-object v1

    invoke-interface {v1, v0}, LE/xfY;->j(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LCs/A;->x()Landroidx/work/AWD;

    move-result-object v0

    iput-object v0, p0, LrVr/cY;->ojl:Landroidx/work/AWD;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, LrVr/cY;->uKP:Ljava/lang/String;

    const-string v2, ", "

    iget-object v3, p0, LrVr/cY;->R6:Ljava/util/List;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Already enqueued work ids (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->X(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LrVr/cY;->ojl:Landroidx/work/AWD;

    return-object v0
.end method

.method public j()Landroidx/work/V;
    .locals 1

    iget-object v0, p0, LrVr/cY;->cD:Landroidx/work/V;

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LrVr/cY;->x:Ljava/util/List;

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LrVr/cY;->X:Z

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrVr/cY;->j:Ljava/lang/String;

    return-object v0
.end method
