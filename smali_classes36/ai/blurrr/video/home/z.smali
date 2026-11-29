.class public final Lai/blurrr/video/home/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/HomeFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/z;->u:Lai/blurrr/video/home/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/home/z;

    iget-object p0, p0, Lai/blurrr/video/home/z;->u:Lai/blurrr/video/home/HomeFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/home/z;-><init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/z;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/z;->t:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x2

    iget-object v4, p0, Lai/blurrr/video/home/z;->u:Lai/blurrr/video/home/HomeFragment;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/z;->n:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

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

    iput v5, p0, Lai/blurrr/video/home/z;->t:I

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-direct {p1}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v6, "queryDialog"

    invoke-virtual {p1, v1, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lca/i;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lca/i;->s()V

    new-instance v6, Lai/blurrr/video/home/A;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lai/blurrr/video/home/A;-><init>(Lca/i;I)V

    const-string v7, "query_template_callback_key"

    invoke-static {p1, v7, v6}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    if-eqz v1, :cond_a

    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    invoke-virtual {p1}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->getDetail()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/z;->n:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iput v3, p0, Lai/blurrr/video/home/z;->t:I

    sget-object v1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    sget-object v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->j(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;)Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v7, "detailDialog"

    invoke-virtual {v1, v6, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v6, Lca/i;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v6, v5, p0}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Lca/i;->s()V

    new-instance p0, Lai/blurrr/video/home/A;

    invoke-direct {p0, v6, v5}, Lai/blurrr/video/home/A;-><init>(Lca/i;I)V

    const-string v7, "import_project_callback_key"

    invoke-static {v1, v7, p0}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    if-nez p1, :cond_6

    :goto_3
    return-object v2

    :cond_6
    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v0, Lai/blurrr/video/home/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "requireContext(...)"

    if-eq p1, v5, :cond_8

    if-ne p1, v3, :cond_7

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lai/blurrr/video/R$string;->str_added_preset_to_import:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    iget-object p1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v1, "key_import_project_dialog_show"

    invoke-static {v1, v5}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lr3/c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA2/u;

    const/16 v5, 0x19

    invoke-direct {v0, v5, p1, v4}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0}, Lr3/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_4

    :cond_9
    sget-object v0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object p1

    const-string v0, "resource_replace"

    invoke-virtual {v4, p1, v0}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {p1}, Lai/blurrr/video/template/ImportChannel;->getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->USE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;

    const-string v1, "subElementId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenInputAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "custom_action"

    const-string v3, "input_action"

    invoke-static {v3, p1, p0, v0, v1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;->INSTANCE:Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lai/blurrr/video/main/d;->a:Lga/c;

    new-instance p1, Lai/blurrr/video/main/a;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v2

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
