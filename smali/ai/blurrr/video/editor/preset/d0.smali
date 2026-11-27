.class public final Lai/blurrr/video/editor/preset/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/d0;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/preset/d0;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/d0;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/preset/d0;-><init>(Lai/blurrr/video/editor/preset/PresetPanelImportFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/d0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/d0;->n:I

    const-string v2, "requireContext(...)"

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lai/blurrr/video/editor/preset/d0;->t:Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    iput v5, p0, Lai/blurrr/video/editor/preset/d0;->n:I

    sget-object p1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    sget-object v1, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-direct {p1}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_3

    const-string v8, "intent"

    invoke-virtual {v7, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {p1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v7, "queryDialog"

    invoke-virtual {p1, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LG8/b;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v1, v7}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v7, LW/a;

    invoke-direct {v7, v5, p1, v1}, LW/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "query_template_callback_key"

    invoke-static {p1, v8, v7}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    if-eqz v1, :cond_a

    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    invoke-virtual {p1}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->getDetail()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v7, Lai/blurrr/video/editor/preset/c0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_8

    iput v4, p0, Lai/blurrr/video/editor/preset/d0;->n:I

    sget-object v1, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;->G:LV5/a;

    sget-object v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->j(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;)Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v4, "detailDialog"

    invoke-virtual {p1, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LG8/b;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v1, p0}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lai/blurrr/video/editor/preset/U;

    invoke-direct {p0, v1, v5}, Lai/blurrr/video/editor/preset/U;-><init>(LG8/b;I)V

    const-string v4, "import_project_callback_key"

    invoke-static {p1, v4, p0}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    if-nez p1, :cond_7

    :goto_3
    return-object v3

    :cond_7
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_added_preset_to_import:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "i_\u6682\u4e0d\u652f\u6301\u8be5\u7c7b\u578b"

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    :cond_a
    sget-object p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;->INSTANCE:Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "preinstall"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, LX2/c;->a(Z[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;->w:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.editor.preset.PresetPanelFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->F:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p1, p0, v0}, LW3/b;->x(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    return-object v3

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
