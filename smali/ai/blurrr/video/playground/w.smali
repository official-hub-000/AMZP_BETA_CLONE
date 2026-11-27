.class public final Lai/blurrr/video/playground/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:I

.field public final synthetic t:LF6/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LA0/l;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA0/l;LF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/playground/w;->t:LF6/f;

    iput-object p3, p0, Lai/blurrr/video/playground/w;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/playground/w;->v:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/playground/w;->w:LA0/l;

    iput-object p5, p0, Lai/blurrr/video/playground/w;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/playground/w;

    iget-object v1, p0, Lai/blurrr/video/playground/w;->w:LA0/l;

    iget-object v5, p0, Lai/blurrr/video/playground/w;->x:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/playground/w;->t:LF6/f;

    iget-object v3, p0, Lai/blurrr/video/playground/w;->u:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/playground/w;->v:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/playground/w;-><init>(LA0/l;LF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/w;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/w;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/w;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/playground/w;->w:LA0/l;

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/playground/w;->t:LF6/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, p0, Lai/blurrr/video/playground/w;->n:I

    iget-object p1, p0, Lai/blurrr/video/playground/w;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/w;->v:Ljava/lang/String;

    invoke-static {v6, p1, v1, p0}, LF6/f;->a(LF6/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ls3/l;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p1, Ls3/l;->d:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v3, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    if-ne v1, v3, :cond_6

    invoke-virtual {v4}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lai/blurrr/video/MainActivity;

    if-nez v1, :cond_6

    iget-object p0, v6, LF6/f;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/playground/BasePlaygroundFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {p0}, Lta/d;->x(Landroidx/fragment/app/FragmentActivity;)V

    return-object v5

    :cond_6
    iput v2, p0, Lai/blurrr/video/playground/w;->n:I

    invoke-static {v6, p1, p0}, LF6/f;->g(LF6/f;Ls3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->j(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;)Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    move-result-object p1

    invoke-virtual {v4}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "templateDetailDialog"

    invoke-static {p1, v1, v3}, La/a;->o(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LC0/h;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v4, v6, v3}, LC0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "import_project_callback_key"

    invoke-static {p1, v0, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    iget-object p0, p0, Lai/blurrr/video/playground/w;->x:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {v4, p0, v2}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-object v5
.end method
