.class public final Lai/blurrr/video/editor/J1;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/J1;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/J1;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->a1:LC3/d;

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_popup_new_edit:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {v0, p0}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-void

    :cond_0
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 11

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lg8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/J1;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg8/h;-><init>(Landroid/content/Context;)V

    new-instance v1, LA2/v;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, LA2/v;-><init>(I)V

    iput-object v1, v0, Lg8/h;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LA2/e;

    const/16 v1, 0x9

    invoke-direct {v9, v1, v0, p0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lai/blurrr/video/user/model/LoginType;->GOOGLE:Lai/blurrr/video/user/model/LoginType;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v4, Lai/blurrr/video/editor/X4;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lai/blurrr/video/editor/X4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lai/blurrr/video/user/model/LoginType;LA2/e;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v4, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
