.class public final Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;,
        Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Z

.field public d:I

.field public e:J

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->i:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$cutSamePrepareTaskTimeOutManager$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$cutSamePrepareTaskTimeOutManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$watermarkOptimizeConfig$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$watermarkOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->h:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: freeRenderIndexModeOn = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndexTrackModeON = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->s()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateComposerWrapperImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->b:Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    invoke-static {v2, v0}, Lcom/vega/middlebridge/swig/LVVEModule;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVERenderIndexMode;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Lcom/vega/middlebridge/swig/MotionBlurParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/GameplayCommonParam;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v5, p2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    if-eqz p4, :cond_4

    invoke-virtual {v8, p4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->l(Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;->a(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->j(Lcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;)V

    if-eqz p3, :cond_6

    new-instance v4, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ComplementFrameParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ComplementFrameParam;->d:J

    iget v3, p3, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->a:I

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/ComplementFrameParamModuleJNI;->ComplementFrameParam_mode_set(JLcom/vega/middlebridge/swig/ComplementFrameParam;I)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->i(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V

    :cond_6
    invoke-virtual {v8, p6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathModuleJNI;->SetVideoAlgorithmPathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->d(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathModuleJNI;->SetVideoAlgorithmPathReqStruct_param_set(JLcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;->a:J

    move/from16 v3, p7

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathModuleJNI;->SetVideoAlgorithmPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;->a:J

    move/from16 v3, p9

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathModuleJNI;->SetVideoAlgorithmPathReqStruct_need_modify_history_set(JLcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;Z)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TemplateClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoAlgorithmPathReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_8
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    goto :goto_3
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;->setMaterial_id(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_param_user_action"

    invoke-virtual {v1, v0, p2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;)V

    return-void
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;)Lcom/vega/middlebridge/swig/HasWatermarkRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasWatermarkRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HasWatermarkModuleJNI;->HasWatermarkRespStruct_has_watermark_get(JLcom/vega/middlebridge/swig/HasWatermarkRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableMaterialsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMutableMaterialsReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableMaterialsReqStruct;)Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;

    move-result-object v7

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;-><init>()V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->b()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateComposerWrapperImpl"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->a(Lcom/vega/middlebridge/swig/MutableMaterial;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v3
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_target_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/ReplaceMutableMaterialModuleJNI;->ReplaceMutableMaterialReqStruct_platform_set(JLcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceMutableMaterialReqStruct;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->b(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/TemplateVideoCropParams;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_seg_id_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_right_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateVideoCropParams;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/UpdateVideoCropModuleJNI;->UpdateVideoCropReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final H(IILjava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d:J

    invoke-static {v0, v1, v3, p3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParamsModuleJNI;->ResetVideoSizeParams_seg_id_set(JLcom/vega/middlebridge/swig/ResetVideoSizeParams;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetVideoSizeParams;)V

    invoke-virtual {v0, p5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;->getRemovedTypes()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/VideoClient;->b0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;)V

    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final K(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;->a(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedModuleJNI;->ChangeSegmentVideoSpeedReqStruct_record_set(JLcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->GetMutableTextSegmentReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;)Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;->c()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;-><init>()V

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;->d(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;->a(Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextModuleJNI;->SetTemplateTailLeaderTextReqStruct_record_set(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;)V

    return-void
.end method

.method public final L0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;-><init>()V

    new-instance v0, LX/4O2;

    invoke-direct {v0}, LX/4O2;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IRemovePreviewWatermarkCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveWatermarkModuleJNI;->RemoveWatermarkReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;)V

    goto :goto_0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v4, p2}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    invoke-static {v0, v1, v2, p5}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_is_real_aigc_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    invoke-static {v0, v1, v2, p8}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_skip_time_align_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p4}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p7}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_need_modify_history_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0
.end method

.method public final M0(FLjava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v2, p4}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d(I)V

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->j(D)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v0, v1, v5, p2}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->f(Lcom/vega/middlebridge/swig/GameplayCommonParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_param_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;JLcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TemplateClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final N()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;)V

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;DDDZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p2, p3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p4, p5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p6, p7}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4O3;

    invoke-direct {v0}, LX/4O3;-><init>()V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/TemplateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IAddPreviewWatermarkCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p2, p3}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p4, p5}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p6, p7}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p8}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_record_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;)V

    goto :goto_0
.end method

.method public final P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_video_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v9

    move-object v8, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_crop_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;->a:J

    move/from16 v3, p4

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;->ReplaceSegmentVideoReqStruct_record_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Z)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TemplateClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)D
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const-wide/16 v2, 0x0

    if-nez v6, :cond_2

    return-wide v2

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    const-string v0, "KFTypeVolume"

    invoke-static {v6, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v2

    :cond_5
    return-wide v2
.end method

.method public final Q0()Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;

    return-object v0
.end method

.method public final R()Lcom/vega/middlebridge/swig/VectorOfMaterialText;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;)Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;

    move-result-object v7

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;-><init>()V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;->d()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->b()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial text size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateComposerWrapperImpl"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->a(Lcom/vega/middlebridge/swig/MaterialText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial text size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v3
.end method

.method public final R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetImmutableVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetImmutableVideosReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetImmutableVideosReqStruct;)Lcom/vega/middlebridge/swig/GetImmutableVideosRespStruct;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>()V

    if-eqz v6, :cond_1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetImmutableVideosRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetImmutableVideosModuleJNI;->GetImmutableVideosRespStruct_videos_get(JLcom/vega/middlebridge/swig/GetImmutableVideosRespStruct;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v5

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>(JZ)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VectorOfSegmentVideo size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateComposerWrapperImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/FillTagMapReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/FillTagMapReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FillTagMapReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/FillTagMapModuleJNI;->FillTagMapReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/FillTagMapReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/FillTagMapReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/FillTagMapModuleJNI;->FillTagMapReqStruct_tag_set(JLcom/vega/middlebridge/swig/FillTagMapReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/FillTagMapRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/FillTagMapRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/FillTagMapRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/FillTagMapRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_seg_ids_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    move/from16 v0, p2

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MattingStroke;

    new-instance v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getPath(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_path_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getThirdResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getSourcePlatform(JLcom/vega/middlebridge/swig/MattingStroke;)I

    move-result v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getResourceName(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_resource_name_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MattingStroke;->d()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v15

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_color_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getAdjustParams(JLcom/vega/middlebridge/swig/MattingStroke;)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->d()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v15, v3}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_1

    :cond_0
    iget-wide v10, v12, Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/VideoMattingStrokeParamModuleJNI;->VideoMattingStrokeParam_adjust_params_set(JLcom/vega/middlebridge/swig/VideoMattingStrokeParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;->a(Lcom/vega/middlebridge/swig/VideoMattingStrokeParam;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleModuleJNI;->UpdateVideoMattingWithToggleReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a:J

    move/from16 v2, p4

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleModuleJNI;->UpdateVideoMattingWithToggleReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;)V

    return-void
.end method

.method public final W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;)Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>()V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;->c()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v6
.end method

.method public final X(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathModuleJNI;->UpdateVideoMattingWithFlagPathReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathModuleJNI;->UpdateVideoMattingWithFlagPathReqStruct_matting_flag_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathModuleJNI;->UpdateVideoMattingWithFlagPathReqStruct_path_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathModuleJNI;->UpdateVideoMattingWithFlagPathReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParams;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParams;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParamsModuleJNI;->TemplateSinglePreviewParams_target_material_id_set(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParams;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/TemplateSinglePreviewParamsModuleJNI;->TemplateSinglePreviewParams_freeze_material_id_list_set(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/PrepareSinglePreviewReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PrepareSinglePreviewReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/PrepareSinglePreviewReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateSinglePreviewParams;)V

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/PrepareSinglePreviewRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PrepareSinglePreviewRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/PrepareSinglePreviewRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PrepareSinglePreviewRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_setDstMediaPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;->setItem(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->N0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a(Lcom/vega/middlebridge/swig/VideoReverseParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_need_modify_time_range_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;)V

    return-void
.end method

.method public final a()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_3
    return-wide v2

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method

.method public final c1(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultInt;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/DraftCrossResultInt;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    const/4 v5, 0x1

    if-eqz v8, :cond_0

    new-instance v4, Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;->a:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingReqStruct_ve_config_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingReqStruct_fallback_to_ai_matting_for_image_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;Z)V

    new-instance v0, LX/3zx;

    invoke-direct {v0, p3, v6, p0}, LX/3zx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;)V

    invoke-static {v8, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PrepareMattingReqStruct;LX/3zx;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->c()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_2

    :goto_1
    const-string v0, "unknown error"

    :goto_2
    move-object v7, v0

    const/4 v5, 0x0

    move v3, v2

    :cond_1
    :goto_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_prepare_matting"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    if-eq v1, v5, :cond_1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitPlayerReqStruct;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->c:Z

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    return-object v0
.end method

.method public final e1(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentModuleJNI;->RemoveTemplateSegmentReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentModuleJNI;->RemoveTemplateSegmentReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;)V

    return-void
.end method

.method public final f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioModuleJNI;->ReplaceSegmentAudioReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;->a(Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;)V

    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->getEnableGetDraftJsonWithoutWatermarkAsync()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_3

    return-object v2

    :cond_3
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_src_draft_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    const/4 v3, 0x0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_gen_new_id_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;Z)V

    invoke-static {v4, v7}, Lcom/vega/middlebridge/client/MixedClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;)Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e()Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/WatermarkOptimizeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->C()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;)Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkModuleJNI;->HasUniqueIdMarkRespStruct_has_unique_id_mark_get(JLcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdModuleJNI;->GetWatermarkSegmentIdRespStruct_watermark_id_get(JLcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$3;

    invoke-direct {v0, v5, v6, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdModuleJNI;->GetUniqueIdSegmentIdRespStruct_unique_id_mark_get(JLcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    move-object v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$4;

    invoke-direct {v0, v5, v2}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$getDraftJsonWithoutWatermarkAsync$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/String;FLjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v4, p3}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    float-to-double v2, p2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_strength_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;D)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->f(Lcom/vega/middlebridge/swig/GameplayCommonParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_param_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;JLcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TemplateClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final isReleased()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final j1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;-><init>()V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkModuleJNI;->RemoveUniqueIdMarkReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;)V

    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 5

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->d:I

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->d:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    goto :goto_0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n1(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->c:Z

    return v0
.end method

.method public final r(Landroid/view/Surface;IZ)V
    .locals 5

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->d:I

    if-eq v0, p2, :cond_0

    const-string v1, "SessionLog"

    const-string v0, "surface == null && surfaceHashCode != hashCode"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->d:I

    const/4 v3, 0x0

    if-nez p1, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/NativeBridge;->nativeReleaseSurfacePointer(J)V

    :cond_1
    iput-wide v1, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    :goto_0
    return-void

    :cond_2
    invoke-static {p1}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->e:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v3, :cond_2

    const-string v4, "TemplateComposerWrapperImpl"

    const-string v0, "release self"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TemplateClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->c:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v3, v0, v1}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    invoke-virtual {p0, v6, v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->a:Lcom/vega/performance/experience/ExperienceOptimizerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->b:Z

    if-eqz v0, :cond_3

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$release$1$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$release$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SessionId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " destroy() called."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    goto :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateComposerWrapperImpl sid={"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->J()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;)Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkModuleJNI;->HasUniqueIdMarkRespStruct_has_unique_id_mark_get(JLcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, LX/4Nw;

    invoke-direct {v1, v0, p0, v2}, LX/4Nw;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public final v(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x4

    const-string v1, "jvmMemoryOpt_fixSurfaceLeak"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    if-eqz p1, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;-><init>(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/util/DestroySurfaceCallback;-><init>(J)V

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    new-instance v0, LX/3zN;

    invoke-direct {v0, v2}, LX/3zN;-><init>(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;-><init>()V

    goto :goto_1
.end method

.method public final v1(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkModuleJNI;->UpdatePreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4Ny;

    invoke-direct {v0, p1}, LX/4Ny;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IUpdatePreviewWatermarkCallback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkModuleJNI;->UpdatePreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4O4;

    invoke-direct {v0}, LX/4O4;-><init>()V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IUpdatePreviewWatermarkCallback;)V

    :goto_0
    return-void
.end method

.method public final w(Ljava/util/List;DZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->h(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v4, p2, p3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()Lcom/vega/middlebridge/swig/LVVEAlignMode;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;)Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlignModeModuleJNI;->GetAlignModeRespStruct_align_mode_get(JLcom/vega/middlebridge/swig/GetAlignModeRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IAigcCompat;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move v3, p5

    invoke-interface/range {v0 .. v6}, Lcom/vega/edward/templatecore/compat/IAigcCompat;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;)Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;->c()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetEditableVideosModuleJNI;->GetEditableVideosRespStruct_videos_get(JLcom/vega/middlebridge/swig/GetEditableVideosRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v4

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v3, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>(JZ)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial first size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateComposerWrapperImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
