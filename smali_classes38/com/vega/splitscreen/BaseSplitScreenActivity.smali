.class public abstract Lcom/vega/splitscreen/BaseSplitScreenActivity;
.super Lcom/vega/theme/ThemeActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/BaseSplitScreenActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

.field public E:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

.field public F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Z

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public M:Landroid/view/ViewGroup;

.field public N:Landroid/view/View;

.field public O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

.field public P:Landroid/view/SurfaceView;

.field public Q:Landroid/widget/FrameLayout;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Lcom/vega/ui/BaseSliderView;

.field public U:Lcom/vega/ui/AlphaButton;

.field public V:Landroid/widget/TextView;

.field public W:Lcom/vega/ui/AlphaButton;

.field public X:Lcom/vega/splitscreen/PlayerPanelCoordinator;

.field public x:Z

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$mediaList$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$mediaList$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$enterFrom$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$fromTemplateTutorialBond$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$fromTemplateTutorialBond$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$isNewImageEditor$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;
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

.method public static L1(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "split_screen"

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    return-object v0
.end method

.method public final C1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    return-object v0
.end method

.method public final F1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final G1()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isStaticImageIncludeWebp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final H1(J)Ljava/lang/String;
    .locals 7

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    return-object v0
.end method

.method public final J1()Lcom/vega/ui/BaseSliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->T:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "splitSeekProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->D:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public N1()V
    .locals 0

    return-void
.end method

.method public final O1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quantity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "import"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public P1(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->x:Z

    if-eqz v0, :cond_0

    const-string v1, "SplitScreenActivity"

    const-string v0, "dispatchTouchEvent disableTouchEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    const-string v0, "key_selected_media_data"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/splitscreen/BaseSplitScreenActivity$onActivityResult$1$1;

    invoke-direct {v6, p0, v1, v2}, Lcom/vega/splitscreen/BaseSplitScreenActivity$onActivityResult$1$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->C1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "exit"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->d:Z

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4778ad02

    if-eq v1, v0, :cond_3

    const v0, 0x38975293

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "new"

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->c:Ljava/lang/String;

    return-void

    :cond_2
    const-string v1, "collage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "value_from_co_master_process"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "watch_together"

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 5

    iget-object v4, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->X:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v1, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->s:LX/4K7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d()V

    iget-object v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->m:Landroid/animation/ValueAnimator;

    iget-object v1, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->q:LX/4K6;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->p:Z

    iput-object v2, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

    iget v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->j:I

    iput v0, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->k:I

    iput-object v2, v4, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    :cond_1
    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b:Z

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09363d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M:Landroid/view/ViewGroup;

    const v0, 0x7f092c5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->N:Landroid/view/View;

    const v0, 0x7f091872

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    const v0, 0x7f093631

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->Q:Landroid/widget/FrameLayout;

    const v0, 0x7f093634

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->P:Landroid/view/SurfaceView;

    const v0, 0x7f093f66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->R:Landroid/widget/TextView;

    const v0, 0x7f093f67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->S:Landroid/widget/TextView;

    const v0, 0x7f093638

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->T:Lcom/vega/ui/BaseSliderView;

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J1()Lcom/vega/ui/BaseSliderView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f093633

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->U:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093d99

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->V:Landroid/widget/TextView;

    const v0, 0x7f093624

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->W:Lcom/vega/ui/AlphaButton;

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v0}, Lcom/vega/splitscreen/view/SplitScreenGestureLayout;->getAfterLayoutEvent()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$initView$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;

    iget-object v3, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->P:Landroid/view/SurfaceView;

    if-eqz v3, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->N:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    const v0, 0x7f0929c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f092783

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->r:Lcom/vega/splitscreen/PlayerPanelCoordinator$panelHierarchyChangeListener$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v1, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->s:LX/4K7;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->l:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->d()V

    new-instance v0, LX/4K8;

    invoke-direct {v0, v2}, LX/4K8;-><init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V

    iput-object v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->n:LX/4K8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    sget-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;

    invoke-virtual {v2, v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->g(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    iput-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->X:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    return-void

    :cond_3
    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "splitPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    :cond_5
    const-string v0, "gestureLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final v1()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "split_screen_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkGoImageEditor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isStaticImageIncludeWebp()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public x1()V
    .locals 0

    return-void
.end method

.method public final y1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;-><init>()V

    new-instance v0, LX/507;

    invoke-direct {v0, v3}, LX/507;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCanvasSizeReqStruct;Lcom/vega/middlebridge/client/callback/canvas/IGetCanvasSizeCallback;)V

    :cond_0
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    if-nez v5, :cond_1

    new-instance v5, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    const/4 v6, 0x0

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const/4 v3, 0x0

    const-string v1, "jpg"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/export/IExporterProvider;->e(Lcom/vega/container/session/core/ISession;)Lcom/lemon/editexport/Exporter;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    :cond_3
    iget-object v3, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-eqz v3, :cond_5

    const/4 v7, 0x0

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->d(Ljava/lang/String;Landroid/util/Size;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    return-object v0
.end method
