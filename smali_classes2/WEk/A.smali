.class public abstract LWEk/A;
.super Ljava/lang/Object;

# interfaces
.implements LTS/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWEk/A$CU;
    }
.end annotation


# static fields
.field private static final E:LWEk/h;

.field private static final FT:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final IB:Ljava/lang/NullPointerException;


# instance fields
.field private H:[Ljava/lang/Object;

.field private R6:Ljava/lang/Object;

.field private T:Z

.field private X:Z

.field private final cD:Ljava/util/Set;

.field private cLW:Z

.field private db:Z

.field private final hUw:Landroid/content/Context;

.field private final j:Ljava/util/Set;

.field private l:LTS/xfY;

.field private ojl:LivZ/D;

.field private pM1:Ljava/lang/String;

.field private q:Ljava/lang/Object;

.field private uKP:LWEk/h;

.field private w:Z

.field private x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWEk/A$xfY;

    invoke-direct {v0}, LWEk/A$xfY;-><init>()V

    sput-object v0, LWEk/A;->E:LWEk/h;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "No image request was specified!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v0, LWEk/A;->IB:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LWEk/A;->FT:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWEk/A;->cLW:Z

    iput-object p1, p0, LWEk/A;->hUw:Landroid/content/Context;

    iput-object p2, p0, LWEk/A;->j:Ljava/util/Set;

    iput-object p3, p0, LWEk/A;->cD:Ljava/util/Set;

    invoke-direct {p0}, LWEk/A;->FT()V

    return-void
.end method

.method private FT()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LWEk/A;->x:Ljava/lang/Object;

    iput-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    iput-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    iput-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, LWEk/A;->X:Z

    iput-object v0, p0, LWEk/A;->uKP:LWEk/h;

    const/4 v1, 0x0

    iput-boolean v1, p0, LWEk/A;->T:Z

    iput-boolean v1, p0, LWEk/A;->db:Z

    iput-boolean v1, p0, LWEk/A;->cLW:Z

    iput-object v0, p0, LWEk/A;->l:LTS/xfY;

    iput-object v0, p0, LWEk/A;->pM1:Ljava/lang/String;

    return-void
.end method

.method protected static R6()Ljava/lang/String;
    .locals 2

    sget-object v0, LWEk/A;->FT:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Bb(LTS/xfY;)LWEk/A;
    .locals 0

    iput-object p1, p0, LWEk/A;->l:LTS/xfY;

    invoke-virtual {p0}, LWEk/A;->IB()LWEk/A;

    move-result-object p1

    return-object p1
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, LWEk/A;->w:Z

    return v0
.end method

.method protected F0(LWEk/xfY;)V
    .locals 2

    iget-object v0, p0, LWEk/A;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWEk/h;

    invoke-virtual {p1, v1}, LWEk/xfY;->ojl(LWEk/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWEk/A;->cD:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLm/A;

    invoke-virtual {p1, v1}, LWEk/xfY;->uKP(LLm/A;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LWEk/A;->uKP:LWEk/h;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LWEk/xfY;->ojl(LWEk/h;)V

    :cond_2
    iget-boolean v0, p0, LWEk/A;->db:Z

    if-eqz v0, :cond_3

    sget-object v0, LWEk/A;->E:LWEk/h;

    invoke-virtual {p1, v0}, LWEk/xfY;->ojl(LWEk/h;)V

    :cond_3
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWEk/A;->pM1:Ljava/lang/String;

    return-object v0
.end method

.method protected final IB()LWEk/A;
    .locals 0

    return-object p0
.end method

.method public K(Ljava/lang/Object;)LWEk/A;
    .locals 0

    iput-object p1, p0, LWEk/A;->x:Ljava/lang/Object;

    invoke-virtual {p0}, LWEk/A;->IB()LWEk/A;

    move-result-object p1

    return-object p1
.end method

.method protected LV(LWEk/xfY;)V
    .locals 2

    iget-boolean v0, p0, LWEk/A;->T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWEk/xfY;->f()LzSS/h;

    move-result-object v0

    iget-boolean v1, p0, LWEk/A;->T:Z

    invoke-virtual {v0, v1}, LzSS/h;->x(Z)V

    invoke-virtual {p0, p1}, LWEk/A;->jE(LWEk/xfY;)V

    return-void
.end method

.method protected abstract Q()LWEk/xfY;
.end method

.method protected T(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;LWEk/A$CU;)LivZ/D;
    .locals 7

    invoke-virtual {p0}, LWEk/A;->q()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LWEk/A$A;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LWEk/A$A;-><init>(LWEk/A;LTS/xfY;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LWEk/A$CU;)V

    return-object v0
.end method

.method public X()LWEk/XSt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ah()Z
    .locals 1

    iget-boolean v0, p0, LWEk/A;->cLW:Z

    return v0
.end method

.method protected ak(LTS/xfY;Ljava/lang/String;)LivZ/D;
    .locals 3

    iget-object v0, p0, LWEk/A;->ojl:LivZ/D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v0}, LWEk/A;->uKP(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;)LivZ/D;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LWEk/A;->X:Z

    invoke-virtual {p0, p1, p2, v0, v1}, LWEk/A;->db(LTS/xfY;Ljava/lang/String;[Ljava/lang/Object;Z)LivZ/D;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, LWEk/A;->q:Ljava/lang/Object;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, LWEk/A;->uKP(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;)LivZ/D;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/facebook/datasource/c;->cD(Ljava/util/List;Z)Lcom/facebook/datasource/c;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, LWEk/A;->IB:Ljava/lang/NullPointerException;

    invoke-static {p1}, Lcom/facebook/datasource/h;->hUw(Ljava/lang/Throwable;)LivZ/D;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method public bridge synthetic build()LTS/xfY;
    .locals 1

    invoke-virtual {p0}, LWEk/A;->cD()LWEk/xfY;

    move-result-object v0

    return-object v0
.end method

.method public cD()LWEk/xfY;
    .locals 1

    invoke-virtual {p0}, LWEk/A;->nvG()V

    iget-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LWEk/A;->x()LWEk/xfY;

    move-result-object v0

    return-object v0
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    return-object v0
.end method

.method protected db(LTS/xfY;Ljava/lang/String;[Ljava/lang/Object;Z)LivZ/D;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    :goto_0
    array-length v2, p3

    if-ge p4, v2, :cond_0

    aget-object v2, p3, p4

    sget-object v3, LWEk/A$CU;->x:LWEk/A$CU;

    invoke-virtual {p0, p1, p2, v2, v3}, LWEk/A;->T(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;LWEk/A$CU;)LivZ/D;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length p4, p3

    if-ge v1, p4, :cond_1

    aget-object p4, p3, v1

    invoke-virtual {p0, p1, p2, p4}, LWEk/A;->uKP(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;)LivZ/D;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/facebook/datasource/V;->j(Ljava/util/List;)Lcom/facebook/datasource/V;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)LWEk/A;
    .locals 0

    iput-boolean p1, p0, LWEk/A;->db:Z

    invoke-virtual {p0}, LWEk/A;->IB()LWEk/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(LTS/xfY;)LTS/h;
    .locals 0

    invoke-virtual {p0, p1}, LWEk/A;->Bb(LTS/xfY;)LWEk/A;

    move-result-object p1

    return-object p1
.end method

.method protected jE(LWEk/xfY;)V
    .locals 1

    invoke-virtual {p1}, LWEk/xfY;->ah()Leb/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWEk/A;->hUw:Landroid/content/Context;

    invoke-static {v0}, Leb/xfY;->cD(Landroid/content/Context;)Leb/xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, LWEk/xfY;->v5(Leb/xfY;)V

    :cond_0
    return-void
.end method

.method public l()LTS/xfY;
    .locals 1

    iget-object v0, p0, LWEk/A;->l:LTS/xfY;

    return-object v0
.end method

.method protected nvG()V
    .locals 4

    iget-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    invoke-static {v0, v3}, LivZ/Enc;->uKP(ZLjava/lang/Object;)V

    iget-object v0, p0, LWEk/A;->ojl:LivZ/D;

    if-eqz v0, :cond_3

    iget-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LWEk/A;->R6:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    invoke-static {v1, v0}, LivZ/Enc;->uKP(ZLjava/lang/Object;)V

    return-void
.end method

.method protected abstract ojl(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LWEk/A$CU;)Lcom/facebook/datasource/CU;
.end method

.method public pM1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWEk/A;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWEk/A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method protected uKP(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;)LivZ/D;
    .locals 1

    sget-object v0, LWEk/A$CU;->j:LWEk/A$CU;

    invoke-virtual {p0, p1, p2, p3, v0}, LWEk/A;->T(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;LWEk/A$CU;)LivZ/D;

    move-result-object p1

    return-object p1
.end method

.method public w()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWEk/A;->H:[Ljava/lang/Object;

    return-object v0
.end method

.method protected x()LWEk/xfY;
    .locals 2

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeControllerBuilder#buildController"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LWEk/A;->Q()LWEk/xfY;

    move-result-object v0

    invoke-virtual {p0}, LWEk/A;->ah()Z

    move-result v1

    invoke-virtual {v0, v1}, LWEk/xfY;->D1(Z)V

    invoke-virtual {p0}, LWEk/A;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, LWEk/xfY;->XA(Z)V

    invoke-virtual {p0}, LWEk/A;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LWEk/xfY;->e0E(Ljava/lang/String;)V

    invoke-virtual {p0}, LWEk/A;->X()LWEk/XSt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWEk/xfY;->oiZ(LWEk/XSt;)V

    invoke-virtual {p0, v0}, LWEk/A;->LV(LWEk/xfY;)V

    invoke-virtual {p0, v0}, LWEk/A;->F0(LWEk/xfY;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-object v0
.end method

.method public x1(Ljava/lang/Object;)LWEk/A;
    .locals 0

    iput-object p1, p0, LWEk/A;->R6:Ljava/lang/Object;

    invoke-virtual {p0}, LWEk/A;->IB()LWEk/A;

    move-result-object p1

    return-object p1
.end method
