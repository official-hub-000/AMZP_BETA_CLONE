.class public LAx8/h;
.super LWEk/xfY;


# static fields
.field private static final MgY:Ljava/lang/Class;


# instance fields
.field private final Bb:LVOm/Sq;

.field private F:Lcom/facebook/imagepipeline/request/xfY;

.field private Hm:Ljava/util/Set;

.field private Jd:Z

.field private final K:LaO/xfY;

.field private R:LivZ/V;

.field private X9x:LXU/xfY;

.field private Z5u:LivZ/D;

.field private cv:[Lcom/facebook/imagepipeline/request/xfY;

.field private final f:Landroid/content/res/Resources;

.field private nvG:Lcj/h;

.field private final x1:LivZ/V;

.field private z:Lcom/facebook/imagepipeline/request/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LAx8/h;

    sput-object v0, LAx8/h;->MgY:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LzSS/xfY;LaO/xfY;LaO/xfY;Ljava/util/concurrent/Executor;LVOm/Sq;LivZ/V;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p5, v0, v0}, LWEk/xfY;-><init>(LzSS/xfY;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LAx8/h;->f:Landroid/content/res/Resources;

    new-instance p2, LAx8/xfY;

    invoke-direct {p2, p1, p3, p4}, LAx8/xfY;-><init>(Landroid/content/res/Resources;LaO/xfY;LaO/xfY;)V

    iput-object p2, p0, LAx8/h;->K:LaO/xfY;

    iput-object p7, p0, LAx8/h;->x1:LivZ/V;

    iput-object p6, p0, LAx8/h;->Bb:LVOm/Sq;

    return-void
.end method

.method private S(LIm/XSt;)V
    .locals 2

    iget-boolean v0, p0, LAx8/h;->Jd:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWEk/xfY;->E()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LJC7/xfY;

    invoke-direct {v0}, LJC7/xfY;-><init>()V

    new-instance v1, Li13/xfY;

    invoke-direct {v1, v0}, Li13/xfY;-><init>(Li13/A;)V

    invoke-virtual {p0, v1}, LWEk/xfY;->ojl(LWEk/h;)V

    invoke-virtual {p0, v0}, LWEk/xfY;->Yd(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, LWEk/xfY;->E()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LJC7/xfY;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LWEk/xfY;->E()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LJC7/xfY;

    invoke-virtual {p0, p1, v0}, LAx8/h;->g(LIm/XSt;LJC7/xfY;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Z(LivZ/V;LIm/XSt;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaO/xfY;

    invoke-interface {v1, p2}, LaO/xfY;->j(LIm/XSt;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p2}, LaO/xfY;->hUw(LIm/XSt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method private b9Y(LivZ/D;)V
    .locals 0

    iput-object p1, p0, LAx8/h;->Z5u:LivZ/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LAx8/h;->S(LIm/XSt;)V

    return-void
.end method

.method public static iVU(Landroid/graphics/drawable/Drawable;)LPLF/AWD;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, LPLF/AWD;

    if-eqz v1, :cond_1

    check-cast p0, LPLF/AWD;

    return-object p0

    :cond_1
    instance-of v1, p0, LPLF/CU;

    if-eqz v1, :cond_2

    check-cast p0, LPLF/CU;

    invoke-interface {p0}, LPLF/CU;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LAx8/h;->iVU(Landroid/graphics/drawable/Drawable;)LPLF/AWD;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, LPLF/xfY;

    if-eqz v1, :cond_4

    check-cast p0, LPLF/xfY;

    invoke-virtual {p0}, LPLF/xfY;->R6()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LAx8/h;->iVU(Landroid/graphics/drawable/Drawable;)LPLF/AWD;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method protected C()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LWEk/xfY;->cLW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic F(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, LAx8/h;->ST5(Ljava/lang/String;LUaa/xfY;)V

    return-void
.end method

.method protected GO(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LUVT/xfY;

    if-eqz v0, :cond_0

    check-cast p1, LUVT/xfY;

    invoke-interface {p1}, LUVT/xfY;->hUw()V

    :cond_0
    return-void
.end method

.method protected IB()Lcom/facebook/datasource/CU;
    .locals 3

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getDataSource"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LAx8/h;->MgY:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "controller %x: getDataSource"

    invoke-static {v0, v2, v1}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LAx8/h;->Z5u:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/CU;

    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-object v0
.end method

.method protected bridge synthetic LV(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, LAx8/h;->r8t(LUaa/xfY;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic M(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, LAx8/h;->hsj(LUaa/xfY;)V

    return-void
.end method

.method public N(Z)V
    .locals 0

    iput-boolean p1, p0, LAx8/h;->Jd:Z

    return-void
.end method

.method protected bridge synthetic Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, LAx8/h;->h(LUaa/xfY;)LIm/D;

    move-result-object p1

    return-object p1
.end method

.method public QR(LIm/D;)Ljava/util/Map;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LIm/F;->getExtras()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected ST5(Ljava/lang/String;LUaa/xfY;)V
    .locals 0

    invoke-super {p0, p1, p2}, LWEk/xfY;->F(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected bridge synthetic T(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, LAx8/h;->za(LUaa/xfY;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public Zk(LivZ/D;Ljava/lang/String;Lcj/h;Ljava/lang/Object;LivZ/V;)V
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#initialize"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p2, p4}, LWEk/xfY;->Bb(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LAx8/h;->b9Y(LivZ/D;)V

    iput-object p3, p0, LAx8/h;->nvG:Lcj/h;

    invoke-virtual {p0, p5}, LAx8/h;->lU(LivZ/V;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LAx8/h;->S(LIm/XSt;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void
.end method

.method protected ak()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LAx8/h;->z:Lcom/facebook/imagepipeline/request/xfY;

    iget-object v1, p0, LAx8/h;->F:Lcom/facebook/imagepipeline/request/xfY;

    iget-object v2, p0, LAx8/h;->cv:[Lcom/facebook/imagepipeline/request/xfY;

    sget-object v3, Lcom/facebook/imagepipeline/request/xfY;->K:LivZ/XSt;

    invoke-static {v0, v1, v2, v3}, LLm/F;->hUw(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LivZ/XSt;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected g(LIm/XSt;LJC7/xfY;)V
    .locals 2

    invoke-virtual {p0}, LWEk/xfY;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LJC7/xfY;->uKP(Ljava/lang/String;)V

    invoke-virtual {p0}, LWEk/xfY;->R6()LTS/A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LTS/A;->x()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LAx8/h;->iVU(Landroid/graphics/drawable/Drawable;)LPLF/AWD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPLF/AWD;->ah()LPLF/m;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, LJC7/xfY;->w(LPLF/m;)V

    invoke-virtual {p0}, LAx8/h;->C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cc"

    invoke-virtual {p2, v1, v0}, LJC7/xfY;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LIm/XSt;->getWidth()I

    move-result v0

    invoke-interface {p1}, LIm/XSt;->getHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, LJC7/xfY;->T(II)V

    invoke-interface {p1}, LIm/XSt;->getSizeInBytes()I

    move-result p1

    invoke-virtual {p2, p1}, LJC7/xfY;->db(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, LJC7/xfY;->ojl()V

    return-void
.end method

.method public declared-synchronized g2(LBt/XSt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAx8/h;->Hm:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected h(LUaa/xfY;)LIm/D;
    .locals 1

    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/XSt;

    invoke-interface {p1}, LIm/XSt;->a9()LIm/D;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized hP()LBt/XSt;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAx8/h;->Hm:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v1, LBt/CU;

    invoke-direct {v1, v0}, LBt/CU;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hUw(LTS/A;)V
    .locals 0

    invoke-super {p0, p1}, LWEk/xfY;->hUw(LTS/A;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LAx8/h;->S(LIm/XSt;)V

    return-void
.end method

.method protected hsj(LUaa/xfY;)V
    .locals 0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void
.end method

.method protected i6()LUaa/xfY;
    .locals 3

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getCachedImage"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LAx8/h;->Bb:LVOm/Sq;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LAx8/h;->nvG:Lcj/h;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, LVOm/Sq;->get(Ljava/lang/Object;)LUaa/xfY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIm/XSt;

    invoke-interface {v2}, LIm/XSt;->iM()LIm/et;

    move-result-object v2

    invoke-interface {v2}, LIm/et;->hUw()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LUaa/xfY;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    return-object v1

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    throw v0
.end method

.method public declared-synchronized jgN(LBt/XSt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAx8/h;->Hm:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LAx8/h;->Hm:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LAx8/h;->Hm:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public lU(LivZ/V;)V
    .locals 0

    iput-object p1, p0, LAx8/h;->R:LivZ/V;

    return-void
.end method

.method protected r8t(LUaa/xfY;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LUaa/xfY;->C()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected declared-synchronized tEh(LLm/cY;LWEk/A;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LAx8/h;->X9x:LXU/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXU/xfY;->q()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LAx8/h;->X9x:LXU/xfY;

    if-nez v0, :cond_1

    new-instance v0, LXU/xfY;

    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LXU/xfY;-><init>(LT6/A;LAx8/h;)V

    iput-object v0, p0, LAx8/h;->X9x:LXU/xfY;

    :cond_1
    iget-object v0, p0, LAx8/h;->X9x:LXU/xfY;

    invoke-virtual {v0, p1}, LXU/xfY;->cD(LLm/cY;)V

    iget-object p1, p0, LAx8/h;->X9x:LXU/xfY;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LXU/xfY;->H(Z)V

    :cond_2
    invoke-virtual {p2}, LWEk/A;->cLW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/xfY;

    iput-object p1, p0, LAx8/h;->z:Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {p2}, LWEk/A;->w()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/request/xfY;

    iput-object p1, p0, LAx8/h;->cv:[Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {p2}, LWEk/A;->pM1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/xfY;

    iput-object p1, p0, LAx8/h;->F:Lcom/facebook/imagepipeline/request/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "super"

    invoke-super {p0}, LWEk/xfY;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "dataSourceSupplier"

    iget-object v2, p0, LAx8/h;->Z5u:LivZ/D;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic w()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LAx8/h;->i6()LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, LIm/D;

    invoke-virtual {p0, p1}, LAx8/h;->QR(LIm/D;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected za(LUaa/xfY;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#createDrawable"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/XSt;

    invoke-direct {p0, p1}, LAx8/h;->S(LIm/XSt;)V

    iget-object v0, p0, LAx8/h;->R:LivZ/V;

    invoke-direct {p0, v0, p1}, LAx8/h;->Z(LivZ/V;LIm/XSt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LAx8/h;->x1:LivZ/V;

    invoke-direct {p0, v0, p1}, LAx8/h;->Z(LivZ/V;LIm/XSt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lzf/A;->j()V

    :cond_3
    return-object v0

    :cond_4
    :try_start_2
    iget-object v0, p0, LAx8/h;->K:LaO/xfY;

    invoke-interface {v0, p1}, LaO/xfY;->hUw(LIm/XSt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    return-object v0

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized image class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    throw p1
.end method
