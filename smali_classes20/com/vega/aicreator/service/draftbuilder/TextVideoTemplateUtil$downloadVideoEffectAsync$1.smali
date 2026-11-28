.class public final Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.TextVideoTemplateUtil"
    f = "TextVideoTemplateUtil.kt"
    i = {}
    l = {
        0xc0
    }
    m = "downloadVideoEffectAsync"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->r:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->q:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    iget-object v5, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->r:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    move-object v4, v3

    :goto_0
    iget-object v3, v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v0, "video_effect"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v24

    new-instance v3, Lcom/vega/ve/bean/MetaData;

    const-string v4, "video_effect"

    const-string v9, "in"

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const v42, -0x400a4

    const/16 v43, 0xf

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v17, v15

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v20

    move-object/from16 v30, v6

    move/from16 v31, v20

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v20

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    invoke-direct/range {v3 .. v43}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    new-instance v2, Lcom/vega/operation/action/project/VideoEffectAnim;

    invoke-direct {v2, v3, v0}, Lcom/vega/operation/action/project/VideoEffectAnim;-><init>(Lcom/vega/ve/bean/MetaData;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;->s:I

    invoke-virtual {v5, v6, v4}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadVideoEffectAsync$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
