.class public final Lcom/xt/edit/design/animation/AnimationFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/animation/AnimationFragment$Companion;,
        Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public l:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public m:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public n:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final o:Lcom/xt/edit/design/animation/AnimationListAdapter;

.field public final p:Lcom/xt/edit/design/animation/AnimationListAdapter;

.field public q:Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

.field public final r:Lcom/xt/edit/design/animation/AnimationFragment$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/animation/AnimationFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/animation/AnimationFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v1, Lcom/xt/edit/design/animation/AnimationListAdapter;

    sget-object v0, Lcom/xt/edit/design/animation/AnimationListType;->a:Lcom/xt/edit/design/animation/AnimationListType;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/animation/AnimationListAdapter;-><init>(Lcom/xt/edit/design/animation/AnimationListType;)V

    iput-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment;->o:Lcom/xt/edit/design/animation/AnimationListAdapter;

    new-instance v1, Lcom/xt/edit/design/animation/AnimationListAdapter;

    sget-object v0, Lcom/xt/edit/design/animation/AnimationListType;->b:Lcom/xt/edit/design/animation/AnimationListType;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/animation/AnimationListAdapter;-><init>(Lcom/xt/edit/design/animation/AnimationListType;)V

    iput-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment;->p:Lcom/xt/edit/design/animation/AnimationListAdapter;

    new-instance v0, Lcom/xt/edit/design/animation/AnimationFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/animation/AnimationFragment$listener$1;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->r:Lcom/xt/edit/design/animation/AnimationFragment$listener$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1370

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v5, v3, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment;->q:Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->o:Lcom/xt/edit/design/animation/AnimationListAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment;->o:Lcom/xt/edit/design/animation/AnimationListAdapter;

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->r:Lcom/xt/edit/design/animation/AnimationFragment$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/animation/AnimationListAdapter;->j:Lcom/xt/edit/design/animation/AnimationListAdapter$AnimationListListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/animation/AnimationFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/animation/AnimationFragment$initView$2;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->y:Landroid/widget/Button;

    new-instance v0, LX/1W4;

    invoke-direct {v0, p0}, LX/1W4;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->x:Landroid/widget/Button;

    new-instance v0, LX/1W5;

    invoke-direct {v0, p0}, LX/1W5;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->v:Landroid/widget/Button;

    new-instance v0, LX/1mB;

    invoke-direct {v0, p0}, LX/1mB;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->w:Landroid/widget/Button;

    new-instance v0, LX/1mC;

    invoke-direct {v0, p0}, LX/1mC;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentAnimationBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1mA;

    invoke-direct {v0, p0}, LX/1mA;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->n:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->b()Lcom/xt/retouch/effect/animation/AnimationProviderImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/effect/animation/AnimationProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/animation/AnimationFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/animation/AnimationFragment$initData$1;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;)V

    new-instance v0, Lcom/xt/edit/design/animation/AnimationFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/animation/AnimationFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/edit/design/animation/AnimationFragment$initData$2;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/animation/AnimationFragment$initData$2;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, "add"

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "animation"

    return-object v0
.end method

.method public final o4(Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;)V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string v6, "gif_4.gif"

    const-string v4, "gif_5.gif"

    const-string v3, "gif_1.gif"

    const-string v1, "gif_2.gif"

    const-string v0, "gif_3.gif"

    filled-new-array {v3, v1, v0, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "video_1.mp4"

    const-string v1, "video_2.mp4"

    const-string v0, "video_3.mp4"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->b:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    if-ne p1, v0, :cond_5

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->G:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_6

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v5}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->a:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterAnimationService;->Aa(ILjava/lang/String;)V

    :goto_4
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/design/animation/AnimationFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterAnimationService;->N(ILjava/lang/String;)V

    goto :goto_4
.end method

.method public final p4()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->m:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "aiFuncServiceScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4()Lcom/xt/edit/databinding/XtFragmentAnimationBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment;->q:Lcom/xt/edit/databinding/XtFragmentAnimationBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
