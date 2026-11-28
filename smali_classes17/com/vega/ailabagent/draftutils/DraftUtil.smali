.class public final Lcom/vega/ailabagent/draftutils/DraftUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/draftutils/DraftUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-direct {v0}, Lcom/vega/ailabagent/draftutils/DraftUtil;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl;->e:Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/edit/preview/DefaultWaterMarkImpl$Companion;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 6

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TrackInfoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TrackInfoParam;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    const-string v0, "ai_story"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TrackInfoParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TrackInfoParamModuleJNI;->TrackInfoParam_transfer_paths_set(JLcom/vega/middlebridge/swig/TrackInfoParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;->setParams(Lcom/vega/middlebridge/swig/TrackInfoParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/GlobalConfigClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;)V

    return-void
.end method

.method public static c(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 18

    move-object/from16 v16, p11

    move/from16 v17, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    const/4 v7, 0x0

    move/from16 v1, p12

    and-int/lit16 v0, v1, 0x80

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v10, v8

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object v11, v8

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v12, v8

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v13, v8

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v16, v8

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_7
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "editType"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capability_name"

    const-string v0, "ai_story"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pictureId"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "picture_id"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/utils/ActivityHandler;

    invoke-direct {v2, v4}, Lcom/vega/edward/agent/utils/ActivityHandler;-><init>(Landroid/app/Activity;)V

    new-instance v3, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;

    move-object v1, v3

    const/16 p0, 0x0

    move/from16 v9, p5

    invoke-direct/range {v3 .. v18}, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$3;->e:Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$3;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/agent/utils/ActivityHandler;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/vega/edward/agent/utils/ActivityHandler;

    invoke-direct {v1, v3}, Lcom/vega/edward/agent/utils/ActivityHandler;-><init>(Landroid/app/Activity;)V

    new-instance v2, Lcom/vega/ailabagent/draftutils/DraftUtil$exportVideo$2;

    move v8, p4

    move v6, p5

    move-object p6, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    move/from16 p4, p11

    move/from16 p5, p12

    invoke-direct/range {v2 .. v15}, Lcom/vega/ailabagent/draftutils/DraftUtil$exportVideo$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportVideo$3;->e:Lcom/vega/ailabagent/draftutils/DraftUtil$exportVideo$3;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edward/agent/utils/ActivityHandler;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    move/from16 v12, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    const-string v2, "ailab_agent"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v1, p9

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object v8, v6

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v9, v6

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v10, v6

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move/from16 v3, p3

    move v11, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/ailabagent/draftutils/DraftUtil;->d(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static f(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ailab_agent"

    const-string v3, "ai_lab"

    invoke-static {p2}, Lcom/vega/ailabagent/draftutils/DraftUtilKt;->a(Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;)Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v0, v2, v2}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->b(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;II)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x2

    invoke-static {v1, p3, v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v0, v5}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    :cond_1
    const-string v0, "//cut_same/lite_editor"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "page_from"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_set_result"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2712

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateChannelService;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/ailabagent/draftutils/DraftUtil$gotoLiteEditor$1;->e:Lcom/vega/ailabagent/draftutils/DraftUtil$gotoLiteEditor$1;

    new-instance v0, LX/2Gy;

    invoke-direct {v0, v4, v3}, LX/2Gy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->h(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
