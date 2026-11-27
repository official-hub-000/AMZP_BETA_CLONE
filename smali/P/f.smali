.class public final LP/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V
    .locals 0

    iput p3, p0, LP/f;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "projectManageRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/f;->b:Landroid/content/Context;

    iput-object p2, p0, LP/f;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void

    :pswitch_0
    const-string p3, "projectManageRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/f;->b:Landroid/content/Context;

    iput-object p2, p0, LP/f;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LP/f;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lw0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw0/e;

    iget v1, v0, Lw0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0/e;

    invoke-direct {v0, p0, p1}, Lw0/e;-><init>(LP/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lw0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw0/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lw0/e;->t:I

    iget-object v0, v0, Lw0/e;->n:LP/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP/f;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getEmptyObjectNameSerial()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lw0/e;->n:LP/f;

    iput v4, v0, Lw0/e;->t:I

    iput v3, v0, Lw0/e;->w:I

    invoke-interface {p1, v2, v4, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->l(Ljava/lang/String;ILw0/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, Lai/blurrr/video/R$string;->edit_func_empty_object:I

    iget-object p0, p0, LP/f;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p1, LP/e;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LP/e;

    iget v1, v0, LP/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, LP/e;->w:I

    goto :goto_3

    :cond_4
    new-instance v0, LP/e;

    invoke-direct {v0, p0, p1}, LP/e;-><init>(LP/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_3
    iget-object p1, v0, LP/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LP/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    iget p0, v0, LP/e;->t:I

    iget-object v0, v0, LP/e;->n:LP/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v4, p0

    move-object p0, v0

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP/f;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v2

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCameraNameSerial()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, LP/e;->n:LP/f;

    iput v4, v0, LP/e;->t:I

    iput v3, v0, LP/e;->w:I

    invoke-interface {p1, v4, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->x(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget p1, Lai/blurrr/video/R$string;->edit_func_camera:I

    iget-object p0, p0, LP/f;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
