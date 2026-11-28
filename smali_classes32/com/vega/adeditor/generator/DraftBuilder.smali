.class public final Lcom/vega/adeditor/generator/DraftBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/DraftBuilder$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

.field public static b:I

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sput v1, Lcom/vega/adeditor/generator/DraftBuilder;->c:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v7, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$1;

    invoke-direct {v7, v3, p1}, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function2;)V

    const-string v8, "smart_ad"

    const/4 p0, 0x0

    const/16 p1, 0xc0

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;)Lkotlin/Pair;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v2, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v0, v4

    long-to-double v6, v0

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v4

    div-double/2addr v6, v4

    double-to-long v4, v6

    sget-object v6, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p0, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v12

    array-length v9, v12

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_0

    aget v0, v12, v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long v16, v16, v4

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;JJLjava/util/List;Ljava/util/List;Lcom/vega/smartpackage/AutoPackDownloadTask;Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;I)V
    .locals 18

    const-string v6, ""

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    if-nez p0, :cond_0

    if-nez v10, :cond_1

    const-string v1, "DraftBuilder"

    const-string v0, "initAttachmentDraftInfo but found no session"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v10, :cond_5

    :cond_1
    iget-wide v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v11

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>()V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->G(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    move-wide/from16 v2, p5

    invoke-static {v0, v1, v14, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setRoutine(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    move-wide/from16 v2, p7

    invoke-static {v0, v1, v14, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v2

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v15

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    move/from16 v2, p14

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    invoke-virtual {v8, v14}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>()V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->f(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->b:I

    int-to-long v2, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setScriptType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;J)V

    move-object/from16 v0, p9

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Script;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v6

    :cond_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;-><init>()V

    const/4 v7, 0x1

    move-object/from16 v5, p11

    move-object/from16 v3, p12

    if-eqz v3, :cond_9

    new-instance v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;-><init>()V

    iget-object v2, v3, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Ljava/lang/String;)V

    iget-wide v2, v3, Lcom/vega/adeditor/part/model/AdAudioInfoData;->e:J

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setSourceStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;J)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Z)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a(Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V

    if-eqz v5, :cond_a

    :cond_8
    :goto_2
    iget-object v0, v5, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a(Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->f:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_8

    new-instance v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setMusicId(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-wide v2, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->g:J

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setSourceStartTime(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;J)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerMusicModuleJNI;->AttachmentAdmakerMusic_setIsOriginal(JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;Z)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a(Lcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;-><init>()V

    if-eqz p13, :cond_b

    invoke-virtual/range {p13 .. p13}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v6

    :cond_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setId(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    if-eqz p13, :cond_d

    invoke-virtual/range {p13 .. p13}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getBigPicture()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v6

    :cond_e
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setBigPicture(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    if-eqz p13, :cond_f

    invoke-virtual/range {p13 .. p13}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getMaskBgPic()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v6

    :cond_10
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setMaskBgPic(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    if-eqz p13, :cond_11

    invoke-virtual/range {p13 .. p13}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_11
    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setToneType(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->k(Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static/range {p0 .. p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "originAttachJson"

    invoke-virtual {v11, v0, v1, v8}, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    return-void

    :cond_14
    move-object v6, v0

    goto :goto_4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v29, p2

    move-object/from16 v23, p3

    move-object/from16 v30, p7

    move-object/from16 v5, p8

    move/from16 v20, p5

    move/from16 v21, p6

    instance-of v0, v5, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;

    iget v4, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    :goto_0
    iget-object v10, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v1, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_c

    iget-boolean v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->z:Z

    move/from16 v21, v0

    iget-boolean v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->y:Z

    move/from16 v20, v0

    iget-object v1, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->x:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    iget-object v4, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->w:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    iget-object v8, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->u:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v30, v0

    iget-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->s:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->r:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v29, v0

    iget-object v2, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v9, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    move v14, v13

    invoke-static/range {v9 .. v16}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    new-instance v5, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;->a(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v24, 0x0

    :cond_1
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v4

    long-to-double v4, v0

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v15

    div-double/2addr v4, v15

    double-to-long v15, v4

    sget-object v4, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v23

    move-wide/from16 v26, v15

    invoke-static/range {v23 .. v28}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v17

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v4, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v13

    array-length v11, v13

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v11, :cond_2

    aget v0, v13, v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    float-to-double v0, v0

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long v24, v24, v15

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v21, :cond_1

    :cond_3
    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    iput-object v2, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->r:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->s:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v0, v30

    iput-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->u:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iput-object v8, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->v:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->w:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    iput-object v1, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->x:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    move/from16 v0, v20

    iput-boolean v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->y:Z

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->z:Z

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    invoke-static {v5, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v22

    if-ne v10, v0, :cond_0

    return-object v22

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    new-instance v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;-><init>(Lcom/vega/adeditor/generator/DraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$4;

    move-object/from16 v0, v30

    invoke-direct {v3, v0}, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftModuleJNI;->CreateAdMakerDraftReqStruct_originTemplateJson_set(JLcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;->setPartParams(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/AdcubeClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAdMakerDraftReqStruct;)Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    if-eqz v4, :cond_b

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftModuleJNI;->CreateAdMakerDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_4
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    sget-object v9, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v10, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;

    invoke-direct {v10, v3, v4}, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)V

    if-eqz v20, :cond_9

    const-string v11, "ad_script_v2"

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0xc0

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v11, "ad_maker_v2"

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v2, v10}, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/MapOfStringString;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    instance-of v0, v6, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;

    if-eqz v0, :cond_2

    move-object v8, v6

    check-cast v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;

    iget v5, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    :goto_0
    iget-object v11, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_9

    iget-object v0, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->w:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    iget-object v1, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->v:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    iget-object v6, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->t:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iget-object v4, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->s:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v3, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->r:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v2, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    sget-object v10, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x38

    move v15, v14

    invoke-static/range {v10 .. v17}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v11

    new-instance v10, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;->a(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lcom/vega/adeditor/generator/DraftBuilder;->c(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    iget-object v10, v10, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    iput-object v2, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v3, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->r:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v4, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->s:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-object v5, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->t:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    iput-object v6, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->u:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->v:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    iput-object v0, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->w:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    iput v7, v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    invoke-static {v10, v8}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v6}, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;-><init>(Lcom/vega/adeditor/generator/DraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_2
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;->setRemoveAllSubDraft(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;->setPartParams(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V

    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_4
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_6

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAdMakerDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
