.class public Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;
.super Lcom/vega/ui/accomponent/AcComponentActivity;

# interfaces
.implements Lcom/vega/core/annotation/ITransientLifecycleActivity;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/lemon/vega/ug/api/IDeepLinkOptimizeService;
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/vega/core/annotation/ISingleFeedPreviewBridgeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/accomponent/AcComponentActivity;",
        "Lcom/vega/core/annotation/ITransientLifecycleActivity;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;",
        ">;",
        "Lcom/lemon/vega/ug/api/IDeepLinkOptimizeService;",
        "Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;",
        "Lcom/vega/core/annotation/ISingleFeedPreviewBridgeActivity;"
    }
.end annotation


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Z

.field public V:Z

.field public W:Lcom/vega/core/api/account/LoginResultHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;-><init>()V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$openTutorialMiddlePageFromTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$openTutorialMiddlePageFromTemplate$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$templateSlideMoreConfig$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$templateSlideMoreConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$backLandConfig$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$backLandConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$launchLogFix$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$launchLogFix$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$inject$default$2;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXgnbmEWaxvGa5wt/UUpkgY6iVWzBYfbxOmF7WeLXcJA="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity"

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

    const-string v7, "com/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Lcom/vega/ui/accomponent/AcComponentActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;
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

.method public static T1()Z
    .locals 2

    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final L1(Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    move-object/from16 v12, p1

    instance-of v0, v3, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v15, v3

    check-cast v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;

    iget v2, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    :goto_0
    iget-object v1, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v8, :cond_9

    if-ne v0, v4, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1262"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v6, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->q:Ljava/lang/Object;

    iput-object v12, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->r:Ljava/lang/Object;

    iput v2, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    invoke-static {v9, v12, v15}, Lcom/vega/edit/base/utils/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v12, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "api_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "experiment_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    new-array v2, v2, [C

    const/16 v0, 0x5f

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v13

    :goto_2
    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "export_paid_template"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "export_paid_template_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iput-object v12, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->q:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->r:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->s:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->t:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->u:Ljava/lang/Object;

    iput-wide v10, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->v:J

    iput v8, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v15}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_4
    move-object v7, v3

    goto :goto_5

    :cond_5
    move-object v2, v3

    goto :goto_4

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_7
    move-object v13, v3

    goto :goto_2

    :cond_8
    move-object v6, v3

    goto :goto_1

    :cond_9
    iget-wide v10, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->v:J

    iget-object v7, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v13, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v6, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    if-nez v6, :cond_b

    :goto_6
    new-instance v14, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    invoke-direct {v14, v2, v7}, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->q:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->r:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->s:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->t:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->u:Ljava/lang/Object;

    iput v4, v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N1(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_b
    move-object v12, v6

    goto :goto_6

    :cond_c
    new-instance v15, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;

    invoke-direct {v15, v9, v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v6
.end method

.method public final M1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final N1(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 224
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v216, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v3, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v219, 0x0

    const/16 v222, 0x0

    const-wide/16 v18, 0x0

    const/16 v209, -0x2

    const/16 v210, -0x1

    const v214, 0xfffffff

    move-wide/from16 v4, p1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-wide/from16 v23, v18

    move-wide/from16 v25, v18

    move-wide/from16 v27, v18

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-wide/from16 v34, v18

    move-wide/from16 v36, v18

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v8

    move-wide/from16 v45, v18

    move/from16 v47, v8

    move-wide/from16 v48, v18

    move/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move/from16 v58, v8

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move/from16 v61, v8

    move-object/from16 v62, v6

    move-wide/from16 v63, v18

    move-object/from16 v65, v6

    move/from16 v66, v8

    move-wide/from16 v67, v18

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-wide/from16 v78, v18

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move/from16 v82, v8

    move/from16 v83, v8

    move/from16 v84, v8

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move/from16 v93, v8

    move-object/from16 v94, v6

    move/from16 v95, v8

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move/from16 v98, v8

    move-wide/from16 v99, v18

    move-object/from16 v101, v6

    move/from16 v102, v8

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move-object/from16 v112, v6

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v6

    move/from16 v117, v8

    move/from16 v118, v8

    move-object/from16 v119, v6

    move-object/from16 v120, v6

    move-object/from16 v121, v6

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move-object/from16 v125, v6

    move/from16 v126, v8

    move/from16 v127, v8

    move-object/from16 v128, v6

    move/from16 v129, v8

    move-object/from16 v130, v6

    move-object/from16 v131, v6

    move-object/from16 v132, v6

    move-object/from16 v133, v6

    move-object/from16 v134, v6

    move-wide/from16 v135, v18

    move/from16 v137, v8

    move-object/from16 v138, v6

    move-object/from16 v139, v6

    move-object/from16 v140, v6

    move-object/from16 v141, v6

    move/from16 v142, v8

    move-object/from16 v143, v6

    move-object/from16 v144, v6

    move/from16 v145, v8

    move-wide/from16 v146, v18

    move-wide/from16 v148, v18

    move/from16 v150, v8

    move/from16 v151, v8

    move-object/from16 v152, v6

    move-object/from16 v153, v6

    move/from16 v154, v8

    move/from16 v155, v8

    move-object/from16 v156, v6

    move/from16 v157, v8

    move/from16 v158, v8

    move/from16 v159, v8

    move/from16 v160, v8

    move-object/from16 v161, v6

    move/from16 v162, v8

    move/from16 v163, v8

    move-object/from16 v164, v6

    move-object/from16 v165, v6

    move/from16 v166, v8

    move-object/from16 v167, v6

    move-object/from16 v168, v6

    move-object/from16 v169, v6

    move/from16 v170, v8

    move-object/from16 v171, v6

    move/from16 v172, v8

    move/from16 v173, v8

    move-object/from16 v174, v6

    move-object/from16 v175, v6

    move-object/from16 v176, v6

    move-object/from16 v177, v6

    move-object/from16 v178, v6

    move-object/from16 v179, v6

    move-object/from16 v180, v6

    move-object/from16 v181, v6

    move-object/from16 v182, v6

    move-object/from16 v183, v6

    move-object/from16 v184, v6

    move-object/from16 v185, v6

    move-object/from16 v186, v6

    move/from16 v187, v8

    move-object/from16 v188, v6

    move/from16 v189, v8

    move-object/from16 v190, v6

    move-object/from16 v191, v6

    move-object/from16 v192, v6

    move-object/from16 v193, v6

    move-object/from16 v194, v6

    move-object/from16 v195, v6

    move-object/from16 v196, v6

    move-object/from16 v197, v6

    move-object/from16 v198, v6

    move-object/from16 v199, v6

    move-object/from16 v200, v6

    move-object/from16 v201, v6

    move-object/from16 v202, v6

    move-object/from16 v203, v6

    move-wide/from16 v204, v18

    move-object/from16 v206, v6

    move-object/from16 v207, v6

    move-object/from16 v208, v6

    move/from16 v211, v210

    move/from16 v212, v210

    move/from16 v213, v210

    move-object/from16 v215, v6

    invoke-direct/range {v3 .. v215}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v223, 0x194

    move-object/from16 v218, p3

    move-object/from16 v220, p4

    move-object/from16 v221, p5

    move-object/from16 v217, v3

    move-object/from16 v215, v0

    invoke-direct/range {v215 .. v223}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$disposable$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$disposable$2;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplateWithEnterFrom$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->W:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final O1()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/setting/FeedAcBackConfig;->a:Lcom/vega/setting/FeedAcBackConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/setting/FeedAcBackConfig$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SingleFeedPreviewBridgeActivity"

    const-string v0, "go to main"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method

.method public final P1(Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, "//template/tab"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_4

    const-string v1, "55900000001"

    :goto_0
    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "tab_name"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "key_need_show_tt_enter_detail_dialog"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "feed_item"

    invoke-static {v2, v0, p1}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;->d()Z

    move-result v3

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;->b()Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;->c()Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-static {p0, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Landroid/content/Intent;)V

    return-void

    :cond_4
    const-string v1, "10001"

    goto :goto_0
.end method

.method public final R1(Lkotlin/Pair;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v6, p0

    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const-string v0, "template_language"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/bean/TranslateInfo;->updateLanguage(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "SingleFeedPreviewBridgeActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLanguage: template_language = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdateSucceed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->a:Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/CcTemplateAnchorEnterFromAdjustConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, Lcom/vega/core/utils/TTEnterFromUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryFixTTEnterFromJudgement:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    :cond_1
    const/4 v13, 0x1

    :goto_3
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TTS_author_landing_page"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v14, 0x0

    :goto_4
    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :goto_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_4

    :cond_3
    const/16 v16, 0x1

    :goto_6
    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;

    const/16 v18, 0x0

    move-wide/from16 v11, p3

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v18}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;JZZZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    return-object v1

    :cond_4
    const/16 v16, 0x0

    goto :goto_6

    :cond_5
    const/16 v17, 0x0

    goto :goto_5

    :cond_6
    const-string v0, "key_copy"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->c:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    :cond_8
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    const/4 v14, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v3, v2

    goto/16 :goto_1

    :cond_c
    move-object v5, v2

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public l1()I
    .locals 1

    const v0, 0x7f0c00b0

    return v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->W:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 10

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->V:Z

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v5, "single_bridge_back"

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->V:Z

    :cond_3
    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/TTEnterFromUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "push"

    invoke-static {v6, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onBackPressed()V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;->b()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;->a()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcDeepLinkBackOptConfig;->c()Z

    move-result v0

    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->U:Z

    if-eqz v0, :cond_8

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    return-void

    :cond_7
    if-eqz v0, :cond_9

    :cond_8
    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->U:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120ef7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v5

    const/4 v7, 0x0

    const/16 v9, 0x1ea

    move v4, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_9
    if-nez v1, :cond_a

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onBackPressed()V

    :cond_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const v0, 0x7f130257

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/start/statistic/AnchorLaunchMonitor;->a:Lcom/vega/start/statistic/AnchorLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/start/statistic/AnchorLaunchMonitor;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_preview_bridge_act_create"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "finish_last_page_for_anchor_opt"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v1}, Lcom/vega/performance/AnchorLaunchOptConfig;->f()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/performance/AnchorLaunchOptConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deepLink_optimize"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ui/accomponent/IAcComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/accomponent/IAcComponent;

    invoke-interface {v0, p0}, Lcom/vega/ui/accomponent/IAcComponent;->a(Lcom/vega/ui/accomponent/AcComponentActivity;)Lcom/vega/main/precondition/PrivacyComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v5, "deep_link_process_intent"

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "request_in_singleFeed"

    invoke-static/range {v4 .. v9}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f09074c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f092c66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "tutorial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_6
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "type"

    const-string v0, "anchor_load"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    sget-object v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g(J)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;

    invoke-direct {v11, p0, v6, v7, v10}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getAppogManager()Lcom/vega/report/api/IApplogManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;

    invoke-interface {v1, v0}, Lcom/vega/report/api/IApplogManager;->i(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ResourceHelper;->b()V

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_9
    move-object v1, v10

    goto :goto_6

    :cond_a
    move-object v1, v10

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_preview_start_loading"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    move-object v0, v10

    goto/16 :goto_1

    :cond_e
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getAppogManager()Lcom/vega/report/api/IApplogManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;

    invoke-interface {v1, v0}, Lcom/vega/report/api/IApplogManager;->f(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

    sget-object v5, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->n:J

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->n:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->m:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final setContentView(I)V
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "AppCompat does not support the current theme features"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "windowNoTitle: false"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDelegate;->requestWindowFeature(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    return-void

    :catch_1
    move-exception v2

    const-string v1, "SingleFeedPreviewBridgeActivity"

    const-string v0, "requestWindowFeature fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    throw v3
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x1(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.vega.launcher.precondition.DeeplinkActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ui/accomponent/IAcComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/accomponent/IAcComponent;

    invoke-interface {v0, p0}, Lcom/vega/ui/accomponent/IAcComponent;->a(Lcom/vega/ui/accomponent/AcComponentActivity;)Lcom/vega/main/precondition/PrivacyComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
