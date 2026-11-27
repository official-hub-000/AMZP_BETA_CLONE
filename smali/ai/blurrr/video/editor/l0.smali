.class public final synthetic Lai/blurrr/video/editor/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/editor/l0;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/l0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/editor/l0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/editor/l0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/l0;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object v5, v0, Lai/blurrr/video/editor/l0;->v:Ljava/lang/Object;

    iget-object v6, v0, Lai/blurrr/video/editor/l0;->u:Ljava/lang/Object;

    iget-object v0, v0, Lai/blurrr/video/editor/l0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lai/blurrr/video/album/data/AlbumMediaType;

    new-instance v1, Lp/b;

    invoke-direct {v1, v0, v6, v5}, Lp/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lt2/h;

    check-cast v6, Lai/blurrr/video/home/NativeProjectsFragment;

    check-cast v5, Landroid/content/Context;

    sget-object v1, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget-object v7, v0, Lt2/h;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "click delete project "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v6}, Lai/blurrr/video/home/NativeProjectsFragment;->o()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v1

    iget-object v7, v0, Lt2/h;->a:Ljava/lang/String;

    iget-object v0, v0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "projectId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lca/I;->a:Lia/e;

    sget-object v9, Lia/d;->n:Lia/d;

    new-instance v10, Lai/blurrr/video/home/I;

    invoke-direct {v10, v1, v7, v0, v3}, Lai/blurrr/video/home/I;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v8, v9, v3, v10, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v6, Lai/blurrr/video/home/NativeProjectsFragment;->z:Lai/blurrr/video/home/widget/project/ProjectListOptionDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->str_delete_success:I

    invoke-static {v1, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :pswitch_1
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    invoke-static {v0, v6, v5}, Lai/blurrr/video/editor/EditorFragment;->q(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    return-object v4

    :pswitch_2
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v6, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;

    check-cast v5, LU/a;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key_show_dialog_prerender_introduce"

    invoke-static {v1, v2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget v7, Lai/blurrr/video/R$string;->dialog_prerender_introduce_title:I

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget v7, Lai/blurrr/video/R$string;->dialog_prerender_introduce_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget v7, Lai/blurrr/video/R$string;->str_known:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x2c

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v7}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "p_dialog_info"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v8, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v10, "requireActivity(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v9, "preRenderIntroduce"

    invoke-virtual {v8, v7, v9}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    :goto_0
    iput-boolean v2, v6, Lai/blurrr/video/editor/composition/view/PrerenderToggleView;->A:Z

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v1, v5, LU/a;->a:LW7/i;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "compositionId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lai/blurrr/video/editor/K8;

    invoke-direct {v5, v0, v1, v3}, Lai/blurrr/video/editor/K8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
