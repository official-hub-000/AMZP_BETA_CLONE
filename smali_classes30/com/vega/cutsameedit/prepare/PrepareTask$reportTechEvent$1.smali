.class public final Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;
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
    c = "com.vega.cutsameedit.prepare.PrepareTask$reportTechEvent$1"
    f = "TemplatePrepareManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/prepare/PrepareTask;

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Ljava/util/Map;JILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    iput-wide p3, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->s:J

    iput p5, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    iput-object p6, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    iget-wide v3, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->s:J

    iget v5, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->u:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Ljava/util/Map;JILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const/high16 v17, -0x40800000    # -1.0f

    :goto_0
    invoke-static {}, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->values()[Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v1, v6, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_time"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v2, v1}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManagerKt;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/utils/FileUtils;->f(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v17

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "secondary_entrance"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentSearchId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "intelligent_card_search_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentQueryWords()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "intelligent_card_query"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v6, Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;->a:Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    iget-wide v15, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->s:J

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryEnterFrom()Ljava/lang/String;

    move-result-object v20

    iget v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "fail"

    const-string v2, "success"

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    :goto_2
    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    const-string v24, ""

    if-nez v1, :cond_a

    :goto_3
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v25

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    invoke-static/range {v11 .. v26}, Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "reportTechEvent:onOneVideoComposed editType="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " auto_type="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v7, "auto_type"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is_first="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v5, "is_first"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "TemplatePrepareTask"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ai_edit"

    const-string v3, "business_edit"

    const-string v1, "smart_vlog_edit"

    filled-new-array {v3, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/String;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    aput-object v3, v8, v1

    const/16 v1, 0x1774

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v8, v6

    invoke-static {v8}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-wide v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->s:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v3, "has_click_other_template"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v3, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->h(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;)V

    :goto_4
    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v5

    iget v3, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const/16 v1, 0xb

    if-ne v3, v1, :cond_7

    new-instance v4, Lcom/vega/cutsameedit/biz/aicut/AiCutAutoComposedEvent;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->q:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v3, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_5
    iget v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->u:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aicut/AiCutAutoComposedEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->o:Lcom/vega/cutsameedit/biz/aicut/AiCutSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aicut/AiCutSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v10

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v4

    iget v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->u:Ljava/lang/String;

    invoke-static {v4, v3, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->f(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;ILjava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_b
    iget v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;->t:I

    const/16 v1, 0x4e21

    if-ne v3, v1, :cond_c

    const-class v1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v23, "cancel"

    goto/16 :goto_2

    :cond_c
    move-object/from16 v23, v10

    goto/16 :goto_2
.end method
