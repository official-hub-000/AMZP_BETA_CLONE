.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/scripttovideo/IBuildScriptDraft;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;,
        Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

.field public final c:Lcom/vega/operation/action/text/SubtitleInfo;

.field public d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "build_draft_error_msg_"

    iput-object v0, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;-><init>()V

    iput-object v0, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    new-instance v3, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v28, 0x3ffff

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    invoke-direct/range {v3 .. v29}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide v0, -0x401e147ae147ae14L    # -0.56

    invoke-virtual {v3, v0, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-virtual {v3, v0, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v1

    const-string v0, "#282828"

    invoke-virtual {v1, v0}, Lcom/vega/operation/action/text/TextColorInfo;->setColor(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v1

    const-string v0, "#ffffff"

    invoke-virtual {v1, v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->setColor(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->setColor(Ljava/lang/String;)V

    const-wide v0, 0x3fd1eb8520000000L    # 0.2800000011920929

    invoke-virtual {v3, v0, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgHeight(D)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgWidth(D)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v0, v1}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgRoundRadiusScale(D)V

    iput-object v3, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v0, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V
    .locals 17

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/vega/container/session/core/SessionManager;->n(Lcom/vega/container/session/core/ISession;)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v10

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->i:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->G(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->f:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->g:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v11, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    new-instance v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>()V

    iget-object v0, v11, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->f(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;->c:I

    int-to-long v2, v0

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setScriptType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;J)V

    iget-object v0, v11, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;->b:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;-><init>()V

    iget-object v3, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    if-eqz v3, :cond_e

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;-><init>()V

    iget-object v2, v3, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->a:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Ljava/lang/String;)V

    iget v3, v3, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->e:F

    const-wide/16 v0, 0x3e8

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v2, v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setSourceStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Z)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a(Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V

    :cond_e
    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->a:Ljava/lang/String;

    :goto_3
    const-string v0, "digital_human"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->c:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v4

    :cond_10
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setId(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->c:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v4

    :cond_12
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setBigPicture(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->c:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_13
    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setMaskBgPic(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setToneType(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->k(Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V

    :cond_14
    const-string v1, "{}"

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v6}, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    :cond_15
    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->p()V

    iget-object v4, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    if-nez v4, :cond_16

    :goto_5
    return-void

    :cond_16
    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_17

    goto :goto_5

    :cond_17
    sget-object v6, Lcom/vega/adeditor/generator/AutoPackUtil;->a:Lcom/vega/adeditor/generator/AutoPackUtil;

    iget-object v0, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v5, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->f:F

    iget v3, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->e:F

    sub-float/2addr v5, v3

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    mul-float/2addr v5, v0

    float-to-long v9, v5

    iget-object v11, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->a:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->b:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->c:Ljava/lang/String;

    mul-float/2addr v3, v0

    float-to-long v14, v3

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    iget v0, v4, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v17}, Lcom/vega/adeditor/generator/AutoPackUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;Ljava/lang/Float;)V

    goto :goto_5

    :cond_18
    move-object v4, v0

    goto :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public static g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v5

    iget-object v10, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->e:Ljava/lang/String;

    iget v4, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->a:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    const/4 v1, 0x1

    if-ne v4, v0, :cond_2

    :cond_0
    :goto_1
    const/4 v8, 0x1

    :goto_2
    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3a

    move-object v13, v9

    move-object/from16 p0, v9

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v4, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->a:J

    invoke-virtual {v7, v4, v5}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    iget-wide v4, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->b:J

    invoke-virtual {v7, v4, v5}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v4, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->b:J

    invoke-virtual {v7, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->g:I

    if-ne v0, v1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    if-ne v4, v0, :cond_4

    if-eqz v5, :cond_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$warpToMetaData$3;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$warpToMetaData$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;

    iget v2, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    :goto_0
    iget-object v10, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    const/4 v9, 0x1

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_b

    if-eq v0, v6, :cond_7

    if-ne v0, v2, :cond_a

    iget v7, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->t:I

    iget v6, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->s:I

    iget-object v5, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    iget-object v1, v9, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;

    invoke-direct {v0, v10, v7}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$3$1;-><init>(Ljava/util/List;I)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    move v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->h:Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v9, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->s:I

    iput v7, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->t:I

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    invoke-static {v0, v4}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->a:Ljava/lang/String;

    :goto_3
    const-string v0, "digital_human"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    invoke-virtual {v5, v8, v4}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const-string v0, "shoot_by_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v8, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->w:I

    invoke-virtual {v5, v8, v7, v4}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v8, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v0, v8, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move-object v9, v10

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v8, v4, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v10

    check-cast v9, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v1, v9, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;

    invoke-direct {v0, v5, v8}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildGreenScreenDraft$2;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_d
    new-instance v9, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v10, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v11, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "green screen characterType unknown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x16

    move-object v12, v11

    invoke-direct/range {v9 .. v16}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_e
    :goto_4
    return-object v9
.end method

.method public final c(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move/from16 v15, p2

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;

    iget v2, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->z:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v0, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->z:I

    const/4 v8, 0x1

    const-string v11, ""

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_9

    iget-boolean v15, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->w:Z

    iget-object v2, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iget-object v7, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->u:Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    iget-object v3, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iget-object v4, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;->a(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v20

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v16, 0x3e8

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    move-object/from16 v22, v0

    iget-object v8, v6, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-wide v2, v13, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;->b:J

    mul-long v23, v2, v16

    iget-wide v0, v13, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;->c:J

    sub-long/2addr v0, v2

    mul-long v0, v0, v16

    iget-object v2, v13, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;->a:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    move-wide/from16 v25, v0

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v27}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;-><init>()V

    iget-object v0, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_3

    :cond_2
    new-instance v8, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v0, v7, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v0, v7, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;->b:J

    mul-long v0, v0, v16

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v0, v7, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;->c:J

    iget-wide v2, v7, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;->b:J

    sub-long/2addr v0, v2

    mul-long v0, v0, v16

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_duration_limit_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeRecord"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;->a(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/AdCubePartParam;->c(Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;->a(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    :goto_2
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-object v1, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->g:Ljava/util/List;

    iget-object v3, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->c:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->d:Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    iput-boolean v8, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->i:Z

    const-string v1, "BuildAdMakerDraft"

    const-string v0, "buildOralDraft: params is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v6, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iput-object v4, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iput-object v9, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iput-object v10, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->u:Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    iput-object v2, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iput-boolean v15, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->w:Z

    iput v8, v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;->z:I

    invoke-static {v1, v5}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21

    :cond_8
    new-instance v5, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$1;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-boolean v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->i:Z

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v3, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v6, v9, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->e(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;Lcom/vega/adeditorapi/scripttovideo/LynxScenario;)Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$4;

    invoke-direct {v0, v6, v4}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildOralDraft$4;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-object v2
.end method

.method public final d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    :goto_0
    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    const/4 v4, 0x1

    const-string v10, ""

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_a

    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iget-object v1, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    move-object/from16 v16, v0

    iget-object v6, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v3, v2, v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;->a(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v19

    iget-object v2, v9, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iget-object v0, v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v27, v0

    iget-object v14, v9, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/adeditorapi/scripttovideo/TextToVideoText;

    iget-object v0, v15, Lcom/vega/adeditorapi/scripttovideo/TextToVideoText;->b:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v4, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->b:J

    const/16 v1, 0x3e8

    int-to-long v2, v1

    mul-long/2addr v4, v2

    sget-object v17, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    iget-wide v0, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->a:J

    mul-long/2addr v0, v2

    iget-object v2, v15, Lcom/vega/adeditorapi/scripttovideo/TextToVideoText;->a:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v14

    move-wide/from16 v22, v0

    move-wide/from16 v24, v4

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    iget-object v0, v13, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->d:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v0, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->a:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    iget-object v0, v13, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v0, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->b:J

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v3, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    iget-object v2, v13, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v14

    array-length v13, v14

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v13, :cond_2

    aget v0, v14, v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v16, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;-><init>()V

    iget-object v0, v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_4

    :cond_4
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->c(Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;->a(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    const/4 v4, 0x1

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-object v2, v3, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->g:Ljava/util/List;

    iget-object v13, v3, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->e:Ljava/util/List;

    iget-object v1, v3, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->f:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    iput-boolean v4, v3, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->i:Z

    const-string v1, "BuildAdMakerDraft"

    const-string v0, "buildVoiceOverDraft: params is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v9, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iput-object v6, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iput-object v7, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->s:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->t:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->u:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->v:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$AdMakerDraftParamBuilder;

    iput v4, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;->y:I

    invoke-static {v2, v8}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-ne v2, v0, :cond_0

    return-object v20

    :cond_9
    new-instance v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$1;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-boolean v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->i:Z

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iput-object v3, v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    iget-object v1, v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    move-object/from16 v0, v16

    invoke-virtual {v9, v0, v1}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->e(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;Lcom/vega/adeditorapi/scripttovideo/LynxScenario;)Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;

    invoke-direct {v0, v9, v6}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildVoiceOverDraft$4;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-object v2
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;Lcom/vega/adeditorapi/scripttovideo/LynxScenario;)Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;
    .locals 20

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;->a:J

    const-string v0, "{}"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftModuleJNI;->CreateAdMakerDraftReqStruct_originTemplateJson_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;->setPartParams(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AdcubeClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;)Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->d:J

    invoke-static {v5, v6, v1}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftModuleJNI;->CreateAdMakerDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    new-instance v14, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v14, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    sget-object v3, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    const-string v0, "#00000000"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    sget-object v9, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v10, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;

    invoke-direct {v10, v2, v14}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$createAdMakerSession$1;-><init>(Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const-string v11, "ad_maker_v2"

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0xc0

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    new-instance v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v13, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :cond_0
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x18

    invoke-direct/range {v12 .. v19}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v12

    :cond_1
    const-string v11, "ad_maker_knowledge_share_draft"

    goto :goto_1

    :cond_2
    const-string v11, "ad_maker_tiktok_draft"

    goto :goto_1

    :cond_3
    move-object v0, v15

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "createAdMakerDraft fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x16

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v3
.end method
