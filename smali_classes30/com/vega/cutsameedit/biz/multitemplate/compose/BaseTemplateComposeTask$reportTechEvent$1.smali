.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;JILjava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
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
    c = "com.vega.cutsameedit.biz.multitemplate.compose.BaseTemplateComposeTask$reportTechEvent$1"
    f = "BaseTemplateComposeTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/model/TemplateCutSameData;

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

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/Map;JILjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->s:J

    iput p5, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->t:I

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->u:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->s:J

    iget v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->t:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->u:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->v:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/Map;JILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/high16 v15, -0x40800000    # -1.0f

    :goto_0
    invoke-static {}, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->values()[Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-result-object v7

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v0, v7, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManagerKt;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/utils/FileUtils;->f(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v15

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;->a:Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    iget-wide v13, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->s:J

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryEnterFrom()Ljava/lang/String;

    move-result-object v18

    iget v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->t:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->u:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->v:Z

    if-ne v0, v3, :cond_7

    const-string v21, "success"

    :goto_2
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->q:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v24}, Lcom/vega/cutsameedit/utils/TemplateLoadTaskTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v7, "auto_type"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v4, "is_first"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, "business_edit"

    const-string v0, "smart_vlog_edit"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v6, v0

    const/16 v0, 0x1774

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {v6}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-wide v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->s:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->r:Ljava/util/Map;

    const-string v2, "has_click_other_template"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->v:Z

    if-ne v0, v5, :cond_6

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->h(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v3

    iget v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->t:I

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask$reportTechEvent$1;->u:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->f(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v21, "fail"

    goto/16 :goto_2
.end method
