.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    throw v0
.end method


# virtual methods
.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-class v2, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/data/BaseRequestPayload;

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->a()Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/data/MaterialInfo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/MaterialInfo;->j()Ljava/lang/String;

    move-result-object v3

    const-string v2, "video"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/MaterialInfo;->c()Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_5

    move-object/from16 v62, v0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_7

    move-object/from16 v32, v0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/MaterialInfo;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_2
    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const v70, -0x500015

    const v71, 0x1fbffff

    move-object v11, v7

    move v14, v13

    move-wide v15, v8

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v31, v7

    move/from16 v33, v20

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v7

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move/from16 v43, v13

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v13

    move-object/from16 v50, v7

    move-wide/from16 v51, v8

    move-wide/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v57, v13

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v13

    move-wide/from16 v63, v8

    move-object/from16 v65, v7

    move/from16 v66, v13

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v72, v7

    invoke-direct/range {v6 .. v72}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-wide/16 v29, 0x0

    goto :goto_2
.end method

.method public final h(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->a:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplatePathFetcherFactory;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplatePathFetcherFactory;-><init>(Ljava/lang/String;)V

    const-string v0, "av_file_fetcher_factory"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
