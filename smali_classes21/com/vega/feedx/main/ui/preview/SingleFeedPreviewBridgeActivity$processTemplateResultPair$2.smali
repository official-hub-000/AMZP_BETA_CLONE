.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R1(Lkotlin/Pair;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.main.ui.preview.SingleFeedPreviewBridgeActivity$processTemplateResultPair$2"
    f = "SingleFeedPreviewBridgeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic v:J

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;JZZZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "JZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p6, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->v:J

    iput-boolean p8, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->w:Z

    iput-boolean p9, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->x:Z

    iput-boolean p10, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->y:Z

    iput-boolean p11, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->z:Z

    iput-boolean p12, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;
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
    .locals 14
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

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v6, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->v:J

    iget-boolean v8, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->w:Z

    iget-boolean v9, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->x:Z

    iget-boolean v10, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->y:Z

    iget-boolean v11, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->z:Z

    iget-boolean v12, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->A:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;JZZZZZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 65

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ready to open feed preview, time:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleFeedPreviewBridgeActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v27, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v5}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v5, v1, v4, v3, v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;ZI)V

    :cond_1
    :goto_1
    iget-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->w:Z

    if-eqz v1, :cond_2

    sget-object v4, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->a:Lcom/vega/feedx/main/datasource/AnchorInfoCache;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v2, v2, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    const-string v2, "1262"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "1262"

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v6, 0x8

    move/from16 v5, v27

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7d3

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    const-string v2, "1525"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    const-string v2, "1526"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const-wide/16 v2, 0x3e8

    sget-object v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2$1;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2$1;

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "1525 or 1526"

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7d0

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_8

    const v24, 0x7f122c09

    const/16 v29, 0xfe

    move/from16 v25, v27

    move/from16 v26, v27

    move/from16 v28, v27

    invoke-static/range {v24 .. v29}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v3, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v4, "result == null"

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v8, 0x8

    move/from16 v7, v27

    invoke-static/range {v3 .. v8}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "feedItem request null"

    iget-wide v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->v:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->r:Ljava/lang/String;

    move/from16 v7, v27

    invoke-static/range {v3 .. v8}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xbb8

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->S:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->isSelfAccessLimit()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const v24, 0x7f12341f

    const/16 v29, 0xfe

    move/from16 v25, v27

    move/from16 v26, v27

    move/from16 v28, v27

    invoke-static/range {v24 .. v29}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "feedItem isIllegal"

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v6, 0x8

    move/from16 v5, v27

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7d2

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->S:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->O1()V

    goto/16 :goto_1

    :cond_a
    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->w:Z

    const/4 v5, 0x1

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->x:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->y:Z

    if-eqz v2, :cond_17

    :cond_b
    sget-object v2, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v2}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->z:Z

    if-nez v2, :cond_d

    :cond_c
    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->A:Z

    if-eqz v2, :cond_17

    :cond_d
    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->x:Z

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->A:Z

    if-eqz v2, :cond_16

    :cond_e
    const/4 v4, 0x1

    :goto_2
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v2, "can_vertical_slide"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_f
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v2}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->d()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->A:Z

    if-eqz v2, :cond_14

    :cond_10
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->T1()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "tt_anchor_open_inner_feed_first_then_main"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_11
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v2, "category_id"

    const-string v1, "10001"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v2, "feed_item"

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3, v2, v1}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "openMultiFeedPreview_for_anchor"

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v6, 0x8

    move/from16 v5, v27

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-interface {v2, v1}, Lcom/vega/feedx/main/service/IFeedUIService;->m(Landroid/app/Activity;)V

    :goto_3
    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto/16 :goto_1

    :cond_14
    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "openMultiFeedPreview"

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v7, 0x8

    move/from16 v6, v27

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_15
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->P1(Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_16
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v2}, Lcom/vega/feedx/main/service/FeedConfig;->b()Lcom/vega/feedx/config/TikTokAnchorABTestNew;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/config/TikTokAnchorABTestNew;->b()Z

    move-result v4

    goto/16 :goto_2

    :cond_17
    iget-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->w:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->T1()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "isTikTokTemplateAnchor"

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/16 v11, 0x8

    move/from16 v10, v27

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->P1(Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto/16 :goto_1

    :cond_19
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/config/TemplateSlideMoreConfig;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/feedx/config/TemplateSlideMoreConfig;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1a
    sget-object v6, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v7, "openTemplatePreview default"

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->t:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v11, 0x8

    move/from16 v10, v27

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_1b
    const/16 v2, 0xa

    invoke-static {v4, v3, v1, v5, v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewActivityExKt;->c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Landroid/os/Bundle;ZI)V

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processTemplateResultPair$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v3, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;->W:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity$Companion;

    iget-object v14, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v13, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processTemplateResultPair$2;->s:Ljava/lang/String;

    const/16 v55, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/route/MultiFeedPreviewRouter;->a:Lcom/vega/feedx/main/ui/preview/route/MultiFeedPreviewRouter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    sget-object v18, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    const-wide/16 v20, 0x2711

    const-string v22, "0"

    const-wide/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v52, 0x0

    const/16 v16, 0x0

    const/16 v50, -0x20

    const/16 v51, 0xff

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v28, v27

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v27

    move/from16 v32, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v37, v27

    move/from16 v38, v27

    move-object/from16 v39, v1

    move/from16 v40, v27

    move-object/from16 v41, v1

    move/from16 v42, v27

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move-object/from16 v48, v1

    move/from16 v49, v27

    move-object/from16 v17, v9

    move/from16 v19, v5

    invoke-direct/range {v17 .. v51}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    sget-object v6, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v9}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v54, "0"

    const/16 v63, 0x3ff8

    move-object/from16 v53, v1

    move-object/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-wide/from16 v60, v23

    move/from16 v62, v4

    invoke-direct/range {v53 .. v63}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1e

    const-string v5, "MultiFeedPreviewActivity"

    const-string v1, "start multi template preview"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v1}, Lcom/vega/libmedia/ISimplePlayerManager;->isInited()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v6}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "preview_template_first_in_then_out"

    invoke-static {v5, v2, v1}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayerManager;Ljava/util/List;Ljava/lang/String;)V

    :cond_1f
    :goto_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "open_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v10, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "push"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->s:Z

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v2, v1

    if-eqz v2, :cond_27

    const/4 v11, 0x1

    const-string v5, "//template/immersive_preview"

    :goto_5
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v6, :cond_26

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_26

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;->a:Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v56

    new-instance v4, Lcom/vega/feedx/main/model/ListExtra;

    const/16 v48, 0x1

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v50

    const-string v53, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    invoke-interface {v1}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v55

    const/16 v63, 0x1e28

    move-object/from16 v47, v4

    move/from16 v49, v48

    move/from16 v54, v52

    move/from16 v57, v52

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-wide/from16 v61, v23

    move-object/from16 v64, v16

    invoke-direct/range {v47 .. v64}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-static {v14, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    iget-object v1, v9, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-interface {v1}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "key_list_type_sign"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-wide v1, v9, Lcom/vega/feedx/main/api/SimplePageListRequestData;->e:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "key_id"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_current_template_id"

    invoke-virtual {v6, v1, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v1, "tab_name"

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_slide_more_scene"

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "root_category"

    invoke-virtual {v6, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sub_category"

    invoke-virtual {v6, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "performance"

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_list_extra"

    if-eqz v11, :cond_25

    const/high16 v1, 0x4000000

    invoke-virtual {v6, v1}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_20
    const-string v2, "index"

    const-string v1, "7"

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_only_cache"

    invoke-virtual {v6, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_21
    :goto_7
    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v11, :cond_24

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "feed_item_data"

    invoke-static {v3, v1, v2}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    invoke-static {v3, v5, v1}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    :goto_8
    move-object/from16 v1, v16

    invoke-static {v14, v3, v1}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_24
    if-eqz v4, :cond_23

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v5, v4}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_25
    if-eqz v4, :cond_21

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    goto :goto_7

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v11, 0x0

    const-string v5, "//template/preview"

    goto/16 :goto_5

    :cond_28
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig;->a:Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->d()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->f()Z

    move-result v7

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->c()Z

    move-result v6

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->a()Z

    move-result v5

    invoke-static {}, Lcom/vega/feedx/config/CcPreloadFirstVideoConfig$Companion;->e()Z

    move-result v1

    invoke-interface {v10, v7, v6, v5, v1}, Lcom/vega/libmedia/ISimplePlayerManager;->g(ZZZZ)V

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v12}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "preview_template_out"

    invoke-static {v5, v2, v1}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayerManager;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_4
.end method
