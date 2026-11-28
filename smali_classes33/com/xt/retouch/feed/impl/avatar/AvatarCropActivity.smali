.class public final Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# static fields
.field public static final x:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLyo2LGslJD8/ZiHELIOSQ6KDsyOmsNPy4nKTcPOyAjCSY4IDk6PDw="


# instance fields
.field public r:Ljava/lang/String;

.field public s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

.field public t:Lcom/xt/view/LoadingDialog;

.field public u:Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public v:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

.field public w:Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method private final B1()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;-><init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1bw;

    invoke-direct {v0, p0}, LX/1bw;-><init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final C1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Lkotlin/Pair;)V
    .locals 2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->v1()Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initObservers, errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RetouchActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static com_xt_retouch_feed_impl_avatar_AvatarCropActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->u1()Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->r:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->u1()Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "binding"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;->w:Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1bx;

    invoke-direct {v0, p0}, LX/1bx;-><init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1by;

    invoke-direct {v0, p0}, LX/1by;-><init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static synthetic p1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->C1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->y1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->z1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final y1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->c1()V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;->w:Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;->getAvatarBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->u1()Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12401d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, v4, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$cropPicAndUpload$1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$cropPicAndUpload$1;-><init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public static final z1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->A0()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E1(Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->u:Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;

    return-void
.end method

.method public final F1(Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->w:Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

    return-void
.end method

.method public final G1(Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->v:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->i(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    const v0, 0x7f0c1304

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    const/4 v4, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;->I()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->s:Lcom/xt/retouch/feed/impl/databinding/XtActivityAvatorCropLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->B1()V

    invoke-direct {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->initData()V

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    const-string v1, "appEventReport"

    if-eqz v2, :cond_3

    :goto_0
    const-string v3, "profile_photo_page"

    const/4 v8, 0x0

    const/16 v12, 0x3fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_1
    invoke-interface {v4}, Lcom/xt/retouch/report/api/IAppEventReport;->B1()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->com_xt_retouch_feed_impl_avatar_AvatarCropActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V

    return-void
.end method

.method public final t1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final u1()Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->u:Lcom/xt/retouch/feed/api/router/AvatarCropRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "avatarCropRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->w:Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryRefactor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1()Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->v:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
