.class public final Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdExportViewModel;->t6(Ljava/lang/String;JZLjava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportViewModel;Ljava/lang/String;JZZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/AdExportViewModel;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iput-object p2, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->g:J

    iput-boolean p5, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->h:Z

    iput-boolean p6, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->i:Z

    iput-object p7, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->k:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Map;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j:Ljava/lang/String;

    sput-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v26

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v27

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v28

    new-instance v8, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    move-object v9, v4

    :goto_0
    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoPromptTextDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "prompt"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoProductDetails(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v30, 0x0

    const-string v23, ""

    const v25, 0xbf10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v8 .. v25}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v31

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoThemeFromAnchor(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v33

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getIsTextToVideoNew(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v32

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptArea(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v34

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptAreaCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v35

    new-instance v24, Lcom/vega/edit/base/ai/report/AIPromptReportData;

    const-string v25, ""

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v36, 0x20

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v36}, Lcom/vega/edit/base/ai/report/AIPromptReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v24, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoProductDetails(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoConverMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->i:Ljava/lang/Integer;

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "status"

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->f:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "time"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->s7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_1c

    const/4 v0, 0x1

    :goto_1
    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const-string v2, "is_from_cc4b_intro_page"

    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g9()Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "dark_vid"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/lemon/lv/utils/export/DarkMarkConfig;->b:Z

    if-eqz v0, :cond_1b

    const-string v2, "server"

    :goto_2
    const-string v0, "dark_vid_source"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v5, "enter_from"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "tiktok_ads"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "knowledge_share"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_3
    const/4 v2, 0x1

    :goto_3
    iget-boolean v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->h:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->i:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "video_type_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportViewModel;->r6()V

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->d:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->f()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_darkvid_downloaded"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/middlebridge/swig/StatisticsManagerModule;->a(J)Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "edit_time"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalDay(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "edit_days"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getLastEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v5

    sub-long/2addr v9, v5

    const-wide/32 v5, 0x5265c00

    div-long/2addr v9, v5

    const-wide/16 v5, 0x1

    add-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "finish_days"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/CommerceReportApi;

    if-eqz v5, :cond_6

    iget-object v0, v2, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-static {v11}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v0, v8}, Lcom/service/CommerceReportApi;->h(ILcom/vega/middlebridge/swig/Draft;Z)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdMakerApi;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcom/service/AdMakerApi;->n(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportViewModel;->o6()Ljava/lang/String;

    move-result-object v5

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->h:Z

    if-eqz v0, :cond_8

    const-string v2, "video_generate_mode"

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->j:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_11

    :goto_4
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_10

    :goto_5
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_9
    :goto_6
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/TTEnterFromUtil;->a(Ljava/util/HashMap;)V

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->k:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    sget-object v2, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a:Lcom/vega/adeditorapi/util/AdReportParamsHelper;

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->o:Lcom/vega/adeditorapi/bean/AdReportParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a(Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/util/HashMap;)V

    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->d8()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "popup_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, Lcom/vega/export/business/AdExportViewModel$reportAdsExportTime$1;->e:Lcom/vega/export/business/AdExportViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/export/business/AdExportViewModel;->m6(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/context/trace/AppOperationTrace;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-interface {v0, v6}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;

    move-result-object v6

    iget v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "tone_cnt"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "microsoft_tone_cnt"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->c:Ljava/lang/String;

    const-string v0, "tone"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->d:Ljava/lang/String;

    const-string v0, "tone_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->e:Ljava/lang/String;

    const-string v0, "tone_category"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v6, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;->f:Ljava/lang/String;

    const-string v0, "tone_category_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    sget-object v0, Lcom/lemon/lv/utils/export/ExportTextReportUtils;->a:Lcom/lemon/lv/utils/export/ExportTextReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/lv/utils/export/ExportTextReportUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v6

    const-string v2, "words_cnt"

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "words_duration"

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_11
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/16 v10, 0xa

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_15
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const-string v11, ","

    sget-object v15, Lcom/vega/export/business/AdExportViewModel$processMaterials$1;->e:Lcom/vega/export/business/AdExportViewModel$processMaterials$1;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "material_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, ","

    sget-object v15, Lcom/vega/export/business/AdExportViewModel$processMaterials$2;->e:Lcom/vega/export/business/AdExportViewModel$processMaterials$2;

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "material_platform_source"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, ","

    sget-object v15, Lcom/vega/export/business/AdExportViewModel$processMaterials$3;->e:Lcom/vega/export/business/AdExportViewModel$processMaterials$3;

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "material_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1b
    const-string v2, "local"

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
