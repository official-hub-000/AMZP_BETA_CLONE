.class public final LP/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "projectManageRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void

    :pswitch_0
    const-string p2, "projectManageRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LW/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LW/j;

    iget v3, v2, LW/j;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LW/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LW/j;

    invoke-direct {v2, v0, v1}, LW/j;-><init>(LP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LW/j;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LW/j;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, LW/j;->t:I

    iget-object v2, v2, LW/j;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LP/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getNameSerial()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v2, LW/j;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput v4, v2, LW/j;->t:I

    iput v5, v2, LW/j;->w:I

    invoke-interface {v0, v4, v6, v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->w(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move v0, v4

    :goto_1
    const-string v1, "toString(...)"

    invoke-static {v1}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v1, Lai/blurrr/video/R$string;->composition_name:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LW7/i;

    new-instance v6, LW7/P;

    new-instance v13, Ld8/d;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v0

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v1

    invoke-direct {v13, v0, v1}, Ld8/d;-><init>(II)V

    const/16 v14, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    const/16 v16, 0x0

    const/16 v17, 0x3fbc

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)V

    return-object v3
.end method

.method public b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LP/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCameraNameSerial()I

    move-result v1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1, p2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->x(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
