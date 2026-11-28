.class public final Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.view.fragment.CoverFrameSelectFragment$setObservers$5$1"
    f = "CoverFrameSelectFragment.kt"
    i = {
        0x0
    }
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "coverImagePath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iput-object p3, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->u:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_fragment_CoverFrameSelectFragment$setObservers$5$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;

    iget-object v2, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;-><init>(Ljava/lang/String;Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v7, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->q:Ljava/lang/String;

    const-string v0, "saveCoverInfo: failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->z6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    nop

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "image"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->INVOKEVIRTUAL_com_vega_edit_cover_view_fragment_CoverFrameSelectFragment$setObservers$5$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "request_code"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Lcom/vega/edit/base/cover/RouterCallbackManger;->a:Lcom/vega/edit/base/cover/RouterCallbackManger;

    invoke-static {v0, v3, v5}, Lcom/vega/edit/base/cover/RouterCallbackManger;->b(Lcom/vega/edit/base/cover/RouterCallbackManger;ILandroid/content/Intent;)V

    invoke-virtual {v6, v11, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v3, v1, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "next"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v11

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_video_frame_action"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    new-instance v8, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$5$1;->t:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v8, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    invoke-direct {v10, v3, v11, v1}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;-><init>(ZZI)V

    const/16 v14, 0xa0

    move v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
