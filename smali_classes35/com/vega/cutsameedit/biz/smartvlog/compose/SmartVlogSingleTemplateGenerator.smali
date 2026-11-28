.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator$Companion;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;I)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 22

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogSingleTemplateGenerator;->k:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x1ff

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v14

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[createRequestParams] originalTemplateId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "?.id"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "SmartVlogTemplateGenerator-Single"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    const/4 v2, 0x4

    new-array v4, v2, [Lkotlin/Pair;

    const-string v3, "original_template_id"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v14

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->h()Ljava/util/List;

    move-result-object v3

    const-string v2, "material_info"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v6

    const-string v2, "user_prompt"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    sget-object v6, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v9, "tool-import-material"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "template_solution"

    const-string v7, "smart_vlog"

    const-string v8, "tool"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "template_id"

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "smart_enter_from"

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v20, 0x3fe0

    new-instance v5, Lcom/vega/costreport/aigc/BabiParams;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-direct/range {v5 .. v21}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "babi_param"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "capflow_smart_template_smart_vlog"

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_1
.end method
