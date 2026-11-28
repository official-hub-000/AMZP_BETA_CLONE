.class public final Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

.field public final synthetic f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/session/CommonEditSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->g:Lcom/vega/middlebridge/swig/Draft;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->i:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/container/session/core/SessionManager;->n(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->p()V

    iget-object v2, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v1, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-ne v1, v0, :cond_0

    iget-object v11, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    iget-object v1, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->g:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->h:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;->i:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "BuildAdMakerDraftV2"

    if-ne v0, v9, :cond_4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/bean/MetaData;

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->y(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v10

    if-nez v10, :cond_2

    const-string v0, "addSubVideoWithSingleMedia: size not match"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v12, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    const-wide/16 v28, 0x0

    :goto_1
    if-ge v5, v10, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0, v5, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->f0(ILcom/vega/adeditor/utils/AdSessionContext;)V

    int-to-long v2, v12

    cmp-long v0, v28, v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->U(ILcom/vega/adeditor/utils/AdSessionContext;)J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    sub-long v2, v2, v28

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v30

    new-instance v16, Lcom/vega/ve/bean/MetaData;

    iget-object v15, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v13, v4, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    const/16 v33, 0x0

    iget-object v3, v4, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    iget v2, v4, Lcom/vega/ve/bean/MetaData;->o:I

    const v55, -0x3001a04

    const/16 v56, 0xf

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move/from16 v35, v33

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v33

    move-object/from16 v43, v3

    move/from16 v44, v2

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v47, v33

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v56}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v13, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v5, v9, v2}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    add-long v28, v28, v0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->y(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v0, "addSubVideoWithMultiMedia: size not match"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0, v5, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->f0(ILcom/vega/adeditor/utils/AdSessionContext;)V

    sget-object v2, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v5, v9, v0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    move v5, v3

    goto :goto_2
.end method
