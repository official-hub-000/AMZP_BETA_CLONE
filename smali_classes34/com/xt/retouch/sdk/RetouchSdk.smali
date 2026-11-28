.class public final Lcom/xt/retouch/sdk/RetouchSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;,
        Lcom/xt/retouch/sdk/RetouchSdk$Companion;,
        Lcom/xt/retouch/sdk/RetouchSdk$DialogAbility;,
        Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;,
        Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;,
        Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;
    }
.end annotation


# static fields
.field public static final t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

.field public static u:Lcom/xt/retouch/sdk/RetouchSdk;


# instance fields
.field public a:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;"
        }
    .end annotation
.end field

.field public b:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public c:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;"
        }
    .end annotation
.end field

.field public d:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public e:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;"
        }
    .end annotation
.end field

.field public f:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;",
            ">;"
        }
    .end annotation
.end field

.field public g:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/aimodel/api/AiModelRouter;

.field public i:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

.field public j:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            ">;"
        }
    .end annotation
.end field

.field public k:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;"
        }
    .end annotation
.end field

.field public l:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public n:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/sdk/model/SdkConfig;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a:Lcom/xt/retouch/baseui/msg/EditMessageHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk$continuityClickTool$2;->e:Lcom/xt/retouch/sdk/RetouchSdk$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_sdk_RetouchSdk_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdXTAbd/6bmnuBDa/Dwc="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "androidx/fragment/app/FragmentActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v1, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/sdk/RetouchSdk$blindWaterMark$2$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/sdk/RetouchSdk;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->j:LX/0ts;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    return-object v1

    :cond_0
    const-string v0, "aiPosterLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()LX/0ts;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ts<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->c:LX/0ts;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editJumpStation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->k:LX/0ts;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/retouch/sdk/model/ImageUrlEditParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/sdk/RetouchSdk;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchSdk"

    const-string v0, "[goImageEditorByUrl] isContinuityClick return"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v6, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/RetouchSdk$goImageEditorByUrl$1;-><init>(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lcom/xt/retouch/sdk/RetouchSdk;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Landroid/app/Activity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->l:LX/0ts;

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v4, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iget-object v2, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iget-object v1, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->h:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    iget-object v0, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->l(Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;)V

    new-instance v2, Lcom/xt/edit/api/modle/EditConfig$Builder;

    invoke-direct {v2}, Lcom/xt/edit/api/modle/EditConfig$Builder;-><init>()V

    iput-object v3, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    const-string v0, "cover_edit_page_slide"

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->b:Z

    iput-boolean v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->f:Z

    iget-object v0, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->c:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    iget-boolean v0, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->i:Z

    iput-boolean v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->k:Z

    new-instance v1, Lcom/xt/edit/api/modle/EnvConfig;

    iget-object v0, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/edit/api/modle/EnvConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->i:Lcom/xt/edit/api/modle/EnvConfig;

    sget-object v0, Lcom/xt/retouch/api/template/cover/CoverTemplateUtils;->a:Lcom/xt/retouch/api/template/cover/CoverTemplateUtils;

    iget-object v4, p2, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_0

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig$Builder;->a()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/RetouchSdk;->c()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditJumpStation;

    invoke-interface {v0, p1, v1}, Lcom/xt/edit/api/IEditJumpStation;->a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V

    return-void

    :cond_0
    instance-of v0, v4, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;

    iget-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->j:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iget-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->e:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/api/modle/EditConfig$Photo;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-direct {v0, v1}, Lcom/xt/edit/api/modle/EditConfig$Photo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->d:Ljava/util/List;

    goto :goto_1

    :cond_3
    instance-of v0, v4, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->e:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->e:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    goto :goto_2

    :cond_4
    instance-of v0, v4, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$InputImageMode;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->f:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    goto :goto_2

    :cond_5
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final g(Lcom/xt/retouch/sdk/model/SdkConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    iget-boolean v0, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->m:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/sdk/RetouchSdk$initOnAppLaunch$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/sdk/RetouchSdk$initOnAppLaunch$1;-><init>(Lcom/xt/retouch/sdk/RetouchSdk;Lcom/xt/retouch/sdk/model/SdkConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final h(Lcom/xt/retouch/sdk/model/SdkConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/model/SdkConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;

    iget v2, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->t:I

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_18

    iget-object p1, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback;

    invoke-virtual {p1}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchSdk"

    const-string v0, "startSdkInitialize. but already triggered"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->n:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

    if-eqz v0, :cond_4

    iput-object p1, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    iput v2, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->t:I

    invoke-interface {v0, v4}, Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->a:LX/0ts;

    const/4 v8, 0x0

    const-string v7, "appLauncher"

    if-eqz v0, :cond_16

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/applauncher/api/AppLauncher;

    invoke-virtual {p1}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->b(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->f:Lcom/xt/retouch/upload/IImageUploader;

    const-string v6, "SdkConfig"

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/upload/TosUploaderManager;->a:Lcom/xt/retouch/upload/TosUploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "injectImageUploader"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/upload/TosUploaderManager;->b:Lcom/xt/retouch/upload/IImageUploader;

    :cond_5
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;->a:Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "injectNetworkAbility"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;->b:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    :cond_6
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->c:Lcom/xt/retouch/baseimageloader/IImageLoader;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->b:Lcom/xt/retouch/baseimageloader/IImageLoader;

    :cond_7
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->o:Lcom/example/template/api/ITemplateAbility;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/example/template/api/TemplateAbilityManager;->a:Lcom/example/template/api/TemplateAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/example/template/api/TemplateAbilityManager;->b:Lcom/example/template/api/ITemplateAbility;

    :cond_8
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->d:Lcom/xt/retouch/abtest/api/IAbAbility;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    :cond_9
    iget-object v6, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->e:Lcom/xt/retouch/sdk/model/IImagePicker;

    if-eqz v6, :cond_a

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v1, Lcom/xt/retouch/sdk/model/IImagePicker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v6, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

    if-eqz v6, :cond_b

    sget-object v1, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/sdk/RetouchSdk$parseConfig$7$1;-><init>(Lcom/xt/retouch/basenetwork/ability/ILocationAbility;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/util/LocationUtil;->b:Lcom/xt/retouch/util/LocationUtil$ILocationProvider;

    :cond_b
    iget-object v6, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b:Ljava/lang/String;

    :cond_c
    invoke-interface {v6}, Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d:Ljava/lang/String;

    :cond_d
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->j:Lcom/xt/retouch/util/IPicMetadataProvider;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/util/ExifData;->b:Lcom/xt/retouch/util/IPicMetadataProvider;

    :cond_e
    iget-object v6, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->k:Lcom/xt/retouch/util/IShareTikTok;

    if-eqz v6, :cond_f

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v1, Lcom/xt/retouch/util/IShareTikTok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v6, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->l:Lcom/xt/retouch/util/api/OnImageExportListener;

    if-eqz v6, :cond_10

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v1, Lcom/xt/retouch/util/api/OnImageExportListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ServiceProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->r:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    :cond_11
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->p:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/xt/edit/texttoimg/common/T2ICreditManager;->a:Lcom/xt/edit/texttoimg/common/T2ICreditManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/edit/texttoimg/common/T2ICreditManager;->b:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    :cond_12
    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->q:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    if-eqz v1, :cond_13

    sget-object v0, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;->a:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditManager;->b:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->a:LX/0ts;

    if-eqz v0, :cond_15

    move-object v8, v0

    :goto_2
    invoke-interface {v8}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/applauncher/api/AppLauncher;

    invoke-virtual {p1}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->e(Landroid/app/Application;)V

    iget-object v1, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

    if-eqz v1, :cond_14

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;-><init>(Lcom/xt/retouch/sdk/model/SdkConfig;Lcom/xt/retouch/sdk/RetouchSdk;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;->a(Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;)V

    :cond_14
    iget-object v0, p1, Lcom/xt/retouch/sdk/model/SdkConfig;->n:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

    if-eqz v0, :cond_0

    iput-object p1, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    iput v5, v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;->t:I

    invoke-interface {v0}, Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;->a()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_1

    :cond_17
    new-instance v4, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$1;-><init>(Lcom/xt/retouch/sdk/RetouchSdk;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;)V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk;->p:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;->a:Landroidx/lifecycle/LiveData;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/sdk/RetouchSdk$triggerInitialize$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/retouch/sdk/RetouchSdk$triggerInitialize$1;-><init>(Lcom/xt/retouch/sdk/RetouchSdk;Lcom/xt/retouch/sdk/RetouchSdk$InitializeObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk;->q:Lcom/xt/retouch/sdk/model/SdkConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/sdk/RetouchSdk$triggerInitialize$2;

    invoke-direct {v4, p0, v0, v3}, Lcom/xt/retouch/sdk/RetouchSdk$triggerInitialize$2;-><init>(Lcom/xt/retouch/sdk/RetouchSdk;Lcom/xt/retouch/sdk/model/SdkConfig;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
