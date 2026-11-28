.class public final Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/lemon/lv/config/InspirationEntity;

.field public final synthetic j:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/InspirationEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->h:I

    iput-object p5, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->i:Lcom/lemon/lv/config/InspirationEntity;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->l:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->a:Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->e:Lcom/vega/container/session/core/ISession;

    const-string v37, "MULTI_FRAME_LYNX"

    iget-object v12, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->g:Ljava/lang/String;

    iget v9, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->h:I

    iget-object v1, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->i:Lcom/lemon/lv/config/InspirationEntity;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->k:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;->l:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v10, v12, v0}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "AIPaintingGenerateService"

    const-string v2, "generateAIEffect start"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->b:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-direct {v2, v6, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;-><init>(Lcom/vega/container/session/core/ISession;I)V

    sput-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->b:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    :cond_0
    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->b:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    if-nez v2, :cond_6

    :goto_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1

    move-object/from16 v32, v0

    :cond_1
    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1214b4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v11, ""

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v2, 0x0

    const/16 v8, 0xffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    const/16 v15, 0xc

    move-object v12, v0

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    const-string v11, ""

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    const/16 v15, 0xc

    move-object v12, v0

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v15, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object v14, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v13, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v16, "use"

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v8, "edit"

    const-string v7, "game_play_i2v"

    const-string v6, "ai_editor_effect"

    invoke-direct {v2, v8, v7, v6}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v3, [Lkotlin/Pair;

    const-string v3, "ai_effect"

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v7, v27

    iget-object v6, v1, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    const-string v3, "ai_effect_id"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v3, 0x1

    aput-object v6, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x2

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    sget-object v2, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v0

    :cond_5
    iget-object v6, v1, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    iget-object v2, v1, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v21

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->k()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->e()Ljava/lang/String;

    move-result-object v23

    sget-object v25, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    new-instance v9, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-string v14, "image2image@none"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v31, 0x1b8d042

    move-object/from16 v16, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-direct/range {v9 .. v31}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "generateAIEffect -> aiPaintingEntity="

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "AIPaintingGenerateHandler"

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v31, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->b:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    if-eqz v31, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v33

    sget-object v35, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Lkotlin/Pair;

    const-string v0, "need_recover"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v27

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v38

    new-instance v12, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    const-string v13, "edit"

    const-string v14, "edit_ai_effect"

    const/16 v26, 0x1ff8

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    invoke-direct/range {v12 .. v27}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v40, 0x20

    move-object/from16 v34, v9

    move-object/from16 v36, v1

    move-object/from16 v39, v12

    invoke-static/range {v31 .. v40}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator$DefaultImpls;->a(Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;I)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2, v10}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    goto/16 :goto_0
.end method
