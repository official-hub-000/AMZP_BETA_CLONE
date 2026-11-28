.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;

.field public static final c:Ljava/lang/String;

.field public static d:Lcom/vega/edit/script/AiScriptManager;

.field public static e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/tone/manager/SamiTokenBean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/tone/manager/SamiTokenBean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;

    const-string v0, "SmartAdMixTemplateHelper"

    sput-object v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    instance-of v0, v6, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;

    iget v5, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_1c

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    :goto_0
    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v8, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    const/16 v6, 0xfa0

    const/4 v13, 0x2

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v12, 0x3

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_6

    if-eq v8, v13, :cond_1

    if-eq v8, v12, :cond_15

    if-ne v8, v7, :cond_1e

    iget-wide v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->u:J

    iget-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_0
    check-cast v4, Lcom/vega/edit/script/data/AiContentResult;

    iget-boolean v0, v4, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    const-string v12, " and stage time cost:"

    if-eqz v0, :cond_1d

    sget-object v5, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "parseMixTemplateInfo end true, sum cost:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v14, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    const-string v4, "parseMixTemplateInfo start"

    invoke-static {v14, v4}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTotalScript()Lcom/vega/adeditor/smartad/feed/TotalScript;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/TotalScript;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-lt v4, v12, :cond_4

    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_5

    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v6, v5, v5, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v4, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-nez v4, :cond_8

    sget-object v4, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iput v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v6, v4, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget v6, v6, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    if-nez v6, :cond_1f

    iput-object v4, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    :cond_8
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v3, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    const-string v0, "parseMixTemplateInfo scope.isActive is false"

    invoke-static {v3, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v2, v5, v5, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v3

    :cond_9
    iget-object v6, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-eqz v6, :cond_c

    iget-object v4, v6, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v6, :cond_b

    iget-object v4, v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_d

    :cond_a
    iput-object v5, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    sget-object v2, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    const-string v0, "parseMixTemplateInfo at parseDisplayInfo false"

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v0, 0x1d4c

    invoke-direct {v2, v0, v5, v5, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v1, v2}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v3

    :cond_b
    move-object v4, v5

    goto :goto_4

    :cond_c
    move-object v4, v5

    goto :goto_3

    :cond_d
    :try_start_0
    sget-object v4, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v4

    iput-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iput v13, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    invoke-static {v4, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_e

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_6

    :catchall_1
    move-exception v4

    :goto_6
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v4, v5

    :cond_f
    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v0, Lcom/vega/adeditor/smartad/ErrorDada;

    invoke-direct {v0, v2, v5, v5, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v1, v0}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v3

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/script/AiScriptPrepareApi;

    if-eqz v6, :cond_13

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, ""

    :cond_12
    invoke-interface {v6, v3}, Lcom/vega/edit/script/AiScriptPrepareApi;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_13
    new-array v3, v12, [Lcom/vega/edit/script/data/DigitalHumanItem;

    new-instance v16, Lcom/vega/edit/script/data/DigitalHumanItem;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v22, v20

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/script/data/DigitalHumanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v16, v3, v4

    new-instance v16, Lcom/vega/edit/script/data/DigitalHumanItem;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    move-object/from16 v22, v20

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/script/data/DigitalHumanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v3, v2

    new-instance v16, Lcom/vega/edit/script/data/DigitalHumanItem;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    move-object/from16 v22, v20

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/script/data/DigitalHumanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v3, v13

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v13, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    const-string v4, "parseMixTemplateInfo start merge video"

    invoke-static {v13, v4}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->b:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->s:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iput-wide v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->u:J

    iput v12, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$Companion;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    return-object v9

    :cond_15
    iget-wide v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->u:J

    iget-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v15, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/vega/edit/script/AiScriptManager;

    if-nez v4, :cond_17

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v0, 0xfa0

    invoke-direct {v2, v0, v5, v5, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v1, v2}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v3

    :cond_17
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v12

    const/16 v14, 0xa

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTotalScript()Lcom/vega/adeditor/smartad/feed/TotalScript;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/TotalScript;->a()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/smartad/feed/ContentScript;

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ContentScript;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getProduct()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getSellingPoint()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTotalScript()Lcom/vega/adeditor/smartad/feed/TotalScript;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/TotalScript;->b()J

    move-result-wide v18

    :goto_9
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getChooseDuration()I

    move-result v23

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAudience()Ljava/lang/String;

    move-result-object v14

    const-string v12, ", "

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v14, v13, v12, v10}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const-wide/16 v18, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v25

    new-instance v20, Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v25}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getTemplateId()Ljava/lang/String;

    iget-object v10, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v10, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-eqz v10, :cond_1b

    iget-object v10, v10, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v24

    :goto_b
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->q:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->s:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->t:J

    iput-wide v2, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->u:J

    const/4 v10, 0x4

    iput v10, v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    const/16 v25, 0x0

    iget-object v14, v4, Lcom/vega/edit/script/AiScriptManager;->b:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v10, 0x2

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move-object v15, v5

    invoke-virtual/range {v14 .. v27}, Lcom/vega/edit/script/AiScriptAdapter;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_1b
    const/16 v24, 0x0

    goto :goto_b

    :cond_1c
    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;

    invoke-direct {v0, v11, v6}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v11, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "parseMixTemplateInfo end failed, sum cost:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    new-instance v5, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v3, 0x1d4d

    iget-object v2, v4, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0, v2, v10}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v6

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v9

    :cond_1f
    sget-object v2, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseMixTemplateInfo error at parseDisplayInfo error errorCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
