.class public final Lai/blurrr/video/home/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/home/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/home/HomeFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/home/u;->n:I

    iput-object p2, p0, Lai/blurrr/video/home/u;->u:Lai/blurrr/video/home/HomeFragment;

    iput-object p1, p0, Lai/blurrr/video/home/u;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lai/blurrr/video/home/u;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "requireContext(...)"

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/home/u;->u:Lai/blurrr/video/home/HomeFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "application/zip"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    const-string p1, ""

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :pswitch_0
    check-cast p1, Lt2/c;

    new-instance p2, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lt2/c;->a:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lai/blurrr/video/home/x;

    invoke-direct {p1, p0, v2}, Lai/blurrr/video/home/x;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    iput-object p1, p2, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;->t:Lai/blurrr/video/home/x;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    check-cast p1, Lx2/g0;

    if-nez p1, :cond_1

    iget-object p1, p0, Lai/blurrr/video/home/HomeFragment;->C:Lai/blurrr/video/home/dialog/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/home/dialog/k;->a()V

    :cond_0
    iput-object v1, p0, Lai/blurrr/video/home/HomeFragment;->C:Lai/blurrr/video/home/dialog/k;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lai/blurrr/video/home/HomeFragment;->C:Lai/blurrr/video/home/dialog/k;

    if-nez p2, :cond_2

    new-instance p2, Lai/blurrr/video/home/dialog/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lai/blurrr/video/home/dialog/k;-><init>(Landroid/content/Context;)V

    new-instance v1, Lai/blurrr/video/home/x;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/home/x;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    iput-object v1, p2, Lai/blurrr/video/home/dialog/k;->h:Lai/blurrr/video/home/x;

    iput-object p2, p0, Lai/blurrr/video/home/HomeFragment;->C:Lai/blurrr/video/home/dialog/k;

    invoke-virtual {p2, v4}, LT0/b;->h(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p2, Lai/blurrr/video/home/dialog/k;->g:Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;

    invoke-virtual {p1}, Lx2/g0;->a()I

    move-result p2

    iget-object v0, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectUploadLoadingBinding;->b:Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    invoke-virtual {v0, p2}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setProgress(I)V

    instance-of p2, p1, Lx2/c0;

    if-eqz p2, :cond_6

    check-cast p1, Lx2/c0;

    iget-object p1, p1, Lx2/c0;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setCover(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$drawable;->ic_main_project_cover_placeholder:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->setCover(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    return-object v4

    :pswitch_3
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    sget p2, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->E:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, "launcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$anim;->fade_in:I

    sget v1, Lai/blurrr/video/R$anim;->fade_out:I

    invoke-static {p2, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    const-string v1, "makeCustomAnimation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "share_project_result_info"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    return-object v4

    :pswitch_4
    check-cast p1, Lw2/c;

    instance-of p2, p1, Lw2/b;

    const/16 v0, 0x11

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lw2/b;

    iget-object p2, p2, Lw2/b;->c:Lai/blurrr/video/home/dialog/j;

    new-instance v1, Lai/blurrr/video/home/w;

    invoke-direct {v1, p1, p0}, Lai/blurrr/video/home/w;-><init>(Lw2/c;Lai/blurrr/video/home/HomeFragment;)V

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/home/dialog/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lai/blurrr/video/home/dialog/g;-><init>(Landroid/content/Context;)V

    new-instance v2, LA2/e;

    invoke-direct {v2, v0, p1, v1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Lai/blurrr/video/home/dialog/g;->k:LA2/e;

    invoke-virtual {p1, p2}, LT0/b;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/home/HomeFragment;->B:Lai/blurrr/video/home/dialog/g;

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lw2/a;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lw2/a;

    iget-object p2, p2, Lw2/a;->b:Lai/blurrr/video/home/dialog/j;

    new-instance v1, Lai/blurrr/video/home/w;

    invoke-direct {v1, p0, p1}, Lai/blurrr/video/home/w;-><init>(Lai/blurrr/video/home/HomeFragment;Lw2/c;)V

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/home/dialog/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lai/blurrr/video/home/dialog/g;-><init>(Landroid/content/Context;)V

    new-instance v2, LA2/e;

    invoke-direct {v2, v0, p1, v1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Lai/blurrr/video/home/dialog/g;->k:LA2/e;

    invoke-virtual {p1, p2}, LT0/b;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/home/HomeFragment;->B:Lai/blurrr/video/home/dialog/g;

    goto :goto_2

    :cond_8
    if-nez p1, :cond_a

    iget-object p1, p0, Lai/blurrr/video/home/HomeFragment;->B:Lai/blurrr/video/home/dialog/g;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LT0/b;->a()V

    :cond_9
    iput-object v1, p0, Lai/blurrr/video/home/HomeFragment;->B:Lai/blurrr/video/home/dialog/g;

    :goto_2
    return-object v4

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lai/blurrr/video/home/HomeFragment;->A:[LJ6/s;

    array-length v3, p2

    :goto_3
    if-ge v0, v3, :cond_c

    aget-object v5, p2, v0

    iget v5, v5, LJ6/s;->b:I

    if-ne v5, v2, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    :goto_4
    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    if-ne p1, v0, :cond_10

    if-ne p1, p2, :cond_10

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of v0, p2, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-eqz v0, :cond_d

    check-cast p2, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    goto :goto_5

    :cond_d
    move-object p2, v1

    :goto_5
    if-nez p2, :cond_e

    move-object p0, v1

    goto :goto_6

    :cond_e
    invoke-virtual {p2, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->getItemId(I)J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_6
    instance-of p1, p0, Lai/blurrr/video/home/CloudProjectsFragment;

    if-eqz p1, :cond_f

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/home/CloudProjectsFragment;

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lai/blurrr/video/home/CloudProjectsFragment;->p()V

    :cond_10
    return-object v4

    :pswitch_6
    check-cast p1, Lai/blurrr/video/home/model/LoadingProjectUiState;

    instance-of p2, p1, Lt2/f;

    if-eqz p2, :cond_12

    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p2, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    iput-object p1, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    goto/16 :goto_8

    :cond_12
    instance-of p2, p1, Lt2/e;

    if-eqz p2, :cond_13

    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_8

    :cond_13
    instance-of p2, p1, Lt2/d;

    if-eqz p2, :cond_19

    move-object p2, p1

    check-cast p2, Lt2/d;

    iget-object v5, p2, Lt2/d;->a:Lcom/pinguo/blurrr/model/domain/Project;

    instance-of v6, v5, LW7/v;

    if-eqz v6, :cond_15

    move-object v6, v5

    check-cast v6, LW7/v;

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v7, p1, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    :cond_14
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lai/blurrr/video/home/model/LoadingProjectUiState;

    invoke-virtual {v7, p1, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p1}, Lai/blurrr/video/editor/EditorFragment;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "project_config"

    iget-object v2, v6, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "edit"

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/home/C;

    invoke-direct {v0, v6, v1}, Lai/blurrr/video/home/C;-><init>(LW7/v;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_7

    :cond_15
    instance-of v5, v5, LW7/K;

    if-eqz v5, :cond_18

    sget-object v5, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    :cond_16
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/home/model/LoadingProjectUiState;

    invoke-virtual {v5, v6, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v1, "key_import_project_dialog_show"

    invoke-static {v1, v2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance p2, Lr3/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lai/blurrr/video/home/v;

    invoke-direct {v2, v0, p0, p1}, Lai/blurrr/video/home/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v1, v2}, Lr3/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    goto :goto_7

    :cond_17
    iget-object p1, p2, Lt2/d;->a:Lcom/pinguo/blurrr/model/domain/Project;

    check-cast p1, LW7/K;

    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    iget-object p1, p1, LW7/K;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object p1

    const-string p2, "resource_replace"

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :goto_7
    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_8

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_19
    :goto_8
    return-object v4

    :pswitch_7
    check-cast p1, Lai/blurrr/video/home/model/BuiltinInitUiState;

    instance-of p2, p1, Lt2/b;

    if-eqz p2, :cond_1b

    new-instance p1, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p2, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_1a
    iput-object p1, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    goto :goto_9

    :cond_1b
    instance-of p2, p1, Lt2/a;

    if-eqz p2, :cond_1d

    check-cast p1, Lt2/a;

    iget-boolean p1, p1, Lt2/a;->a:Z

    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->z:Lg8/h;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1c
    :goto_9
    return-object v4

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
