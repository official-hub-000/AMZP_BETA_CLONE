.class public final Lai/blurrr/video/main/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Lai/blurrr/video/template/ImportChannel;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/main/MainFragment;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/main/g;->v:Lai/blurrr/video/main/MainFragment;

    iput-object p2, p0, Lai/blurrr/video/main/g;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/main/g;

    iget-object v0, p0, Lai/blurrr/video/main/g;->v:Lai/blurrr/video/main/MainFragment;

    iget-object p0, p0, Lai/blurrr/video/main/g;->w:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/main/g;-><init>(Lai/blurrr/video/main/MainFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/main/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/main/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/main/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/main/g;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/main/g;->v:Lai/blurrr/video/main/MainFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/main/g;->t:Lai/blurrr/video/template/ImportChannel;

    iget-object p0, p0, Lai/blurrr/video/main/g;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/template/ImportChannel;->URL:Lai/blurrr/video/template/ImportChannel;

    iget-object v1, v3, Lai/blurrr/video/main/MainFragment;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/main/MainViewModel;

    invoke-virtual {p1}, Lai/blurrr/video/template/ImportChannel;->getBeOriginType()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v4

    const-string v5, "app"

    iput-object v5, p0, Lai/blurrr/video/main/g;->n:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/main/g;->t:Lai/blurrr/video/template/ImportChannel;

    iput v2, p0, Lai/blurrr/video/main/g;->u:I

    iget-object v2, p0, Lai/blurrr/video/main/g;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5, p0}, Lai/blurrr/video/main/MainViewModel;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, LW7/K;

    if-eqz p1, :cond_4

    invoke-static {p1, v0, p0}, Lo3/f;->c(LW7/K;Lai/blurrr/video/template/ImportChannel;Ljava/lang/String;)Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object p0

    sget-object v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->j(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;)Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    move-result-object p0

    iput-object p0, v3, Lai/blurrr/video/main/MainFragment;->C:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v4, "templateDetailDialog"

    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/main/f;

    invoke-direct {v3, v0, p1, v2}, Lai/blurrr/video/main/f;-><init>(Lai/blurrr/video/template/ImportChannel;LW7/K;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v2, v3, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
