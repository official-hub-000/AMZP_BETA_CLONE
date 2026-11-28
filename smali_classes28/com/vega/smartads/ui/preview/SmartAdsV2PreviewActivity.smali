.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;
.super Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$Companion;,
        Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:LX/3dr;

.field public final B:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public final C:Lcom/vega/smartads/ui/preview/PreviewRoundHelper;

.field public D:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Z

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->z:Lkotlin/Lazy;

    new-instance v0, LX/3dr;

    invoke-direct {v0, p0}, LX/3dr;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->A:LX/3dr;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->A:LX/3dr;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->B:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    new-instance v0, Lcom/vega/smartads/ui/preview/PreviewRoundHelper;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/PreviewRoundHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->C:Lcom/vega/smartads/ui/preview/PreviewRoundHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->K:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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


# virtual methods
.method public final finish()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->E:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const-string v0, "from_loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$finish$1;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$finish$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "smartAdsExitPreviewPage"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c011b

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const v0, 0x186a1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-boolean v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/smartads/model/SmartAdsItem;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {v3, v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->x6(Lcom/vega/smartads/model/SmartAdsItem;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_task_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->G:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_index"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->F:I

    invoke-static {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->INVOKEVIRTUAL_com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "from_history"

    :cond_1
    iput-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->E:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->G:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    iget v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "SmartAdsV2PreviewViewModel"

    const-string v0, "setup, but taskId == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n:Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->a()V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;

    invoke-direct {v7, v3, v2, v1, v5}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->B:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->a()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const v0, 0x7f1225cf

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->q6()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/smartads/model/UIState;->b:Lcom/vega/smartads/model/UIState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->f:Landroid/widget/LinearLayout;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->com_vega_smartads_ui_preview_SmartAdsV2PreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 35

    const-string v18, ""

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    move-object/from16 v14, p0

    invoke-virtual {v14, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {v14, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f09308a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const v11, 0x7f0910fc

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    const-string v17, "Missing required view with ID: "

    if-eqz v5, :cond_d

    const v4, 0x7f09109f

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    const v4, 0x7f0910a0

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c

    const v4, 0x7f0910a1

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_c

    const v4, 0x7f0910a2

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v21, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v26}, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Landroid/widget/LinearLayout;)V

    const v11, 0x7f09119b

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    if-eqz v16, :cond_d

    const v11, 0x7f09134b

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_d

    const v11, 0x7f091ef0

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/AlphaButton;

    if-eqz v10, :cond_d

    const v11, 0x7f09208e

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_d

    const v11, 0x7f092120

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f092177

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f0923c8

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f0923e6

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_d

    const v11, 0x7f092866

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f092c03

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/SurfaceView;

    if-eqz v7, :cond_d

    const v11, 0x7f092fc2

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/AlphaTextButton;

    if-eqz v6, :cond_d

    move-object v0, v12

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v0

    const v11, 0x7f093125

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_d

    const v11, 0x7f093306

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/SliderView;

    if-eqz v4, :cond_d

    const v11, 0x7f093a2b

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f093f19

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_d

    const v11, 0x7f093f97

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_d

    const v11, 0x7f094252

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f094256

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_d

    const v11, 0x7f093ded

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f094289

    invoke-static {v11, v12}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    new-instance v11, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v34}, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/vega/ui/AlphaButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/SurfaceView;Lcom/vega/ui/AlphaTextButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ui/SliderView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/vega/theme/text/VegaTextView;Landroid/widget/TextView;)V

    iput-object v11, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$1;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    const/4 v2, 0x0

    const-string v5, "binding"

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->l:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$2;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->h:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$3;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$initView$3;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x18

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-gt v4, v0, :cond_5

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->j:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$3;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$3;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v1, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDraftAdapter$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->D:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v14, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->D:Lcom/vega/smartads/ui/preview/SmartAdsV2DraftAdapter;

    if-nez v0, :cond_a

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->F:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v14, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v1, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->b:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDigitalHumanProgress$1;

    invoke-direct {v0, v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupDigitalHumanProgress$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ds;

    invoke-direct {v0, v14}, LX/3ds;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3dl;

    invoke-direct {v0, v14}, LX/3dl;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3dp;

    invoke-direct {v0, v14}, LX/3dp;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3dq;

    invoke-direct {v0, v14}, LX/3dq;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3do;

    invoke-direct {v0, v14}, LX/3do;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3PU;

    invoke-direct {v0, v14}, LX/3PU;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3dm;

    invoke-direct {v0, v14}, LX/3dm;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->o:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/3dn;

    invoke-direct {v0, v14}, LX/3dn;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->p:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/3dk;

    invoke-direct {v0, v14}, LX/3dk;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V

    invoke-static {v1, v14, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_b
    move-object v2, v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u1(J)Ljava/lang/String;
    .locals 7

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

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

.method public final v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    return-object v0
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "smart_ads_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "draft_url"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l6()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v1, "avatar_showtime"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "smart_ads_video_preview"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
