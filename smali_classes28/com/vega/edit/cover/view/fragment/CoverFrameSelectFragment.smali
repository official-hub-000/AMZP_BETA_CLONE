.class public final Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;

.field public static final r:I

.field public static final s:F


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:I

.field public m:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public n:Lcom/vega/edit/cover/view/CoverFrameView;

.field public o:Landroid/view/SurfaceView;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$Companion;-><init>()V

    const-string v0, "CoverFrameSelectFragment"

    sput-object v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->r:I

    int-to-float v3, v0

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    div-float/2addr v3, v0

    sput v3, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->s:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$enterFromRetouch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$enterFromRetouch$2;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$enterFrom$2;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$frameRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$frameRequest$2;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_fragment_CoverFrameSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->INVOKEVIRTUAL_com_vega_edit_cover_view_fragment_CoverFrameSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0502

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/model/CoverFrameRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/frame/VideoFrameCache;->h(Lcom/vega/edit/base/frame/FrameRequest;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->c()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091a5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$onViewCreated$1$1;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$onViewCreated$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$onViewCreated$1$2;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->m:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f090b09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edit/cover/view/CoverFrameView;

    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->r:I

    invoke-virtual {v4, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameSize(I)V

    const-wide/32 v1, 0xf4240

    invoke-virtual {v4, v1, v2}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameDuration(J)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    const v0, 0x7f093784

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->o:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->m:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v6, "hscFrameContainer"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->o:Landroid/view/SurfaceView;

    const-string v12, "svPlayer"

    if-nez v0, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setSurface$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setSurface$1;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-interface {v5, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->m:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->D7(Ljava/util/List;)V

    iget-object v5, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    const-string v11, "cfvFrames"

    if-nez v5, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v5, v7, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v5, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->s:F

    invoke-virtual {v5, v0}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v9

    const-wide/16 v5, 0x1

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-virtual {v0, v5, v6}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/cover/model/CoverFrameRequest;

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v5, v7, v0}, Lcom/vega/edit/cover/model/CoverFrameRequest;->c(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$1;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/cover/model/CoverFrameRequest;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v8

    :cond_9
    iput v8, v6, Lcom/vega/edit/cover/model/CoverFrameRequest;->c:I

    div-int/lit8 v0, v8, 0x2

    iput v0, v6, Lcom/vega/edit/cover/model/CoverFrameRequest;->f:I

    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->r:I

    iput v0, v6, Lcom/vega/edit/cover/model/CoverFrameRequest;->e:I

    iput-wide v1, v6, Lcom/vega/edit/cover/model/CoverFrameRequest;->d:J

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v6}, Lcom/vega/edit/cover/frame/VideoFrameCache;->b(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->n:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v1, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$2;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->o:Landroid/view/SurfaceView;

    if-nez v0, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$4;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c6e

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Mc;

    invoke-direct {v0, p0}, LX/0Mc;-><init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b
    move-object v4, v0

    goto :goto_3

    :cond_c
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v5, v4

    goto/16 :goto_1
.end method
