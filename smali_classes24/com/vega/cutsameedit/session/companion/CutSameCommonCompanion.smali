.class public Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;

# interfaces
.implements Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;

    iput-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$cutSamePrepareTaskTimeOutManager$2;->e:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$cutSamePrepareTaskTimeOutManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->f:Lkotlin/Lazy;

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

    if-eqz v0, :cond_9

    :cond_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v5, p2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_3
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
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    goto :goto_4
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;->setMaterial_id(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_param_user_action"

    invoke-virtual {v1, v0, p2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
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

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateVideoCropParams;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/UpdateVideoCropModuleJNI;->UpdateVideoCropReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetVideoSizeParams;)V

    invoke-virtual {v0, p5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final I(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

.method public final K(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;->a(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedModuleJNI;->ChangeSegmentVideoSpeedReqStruct_record_set(JLcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ChangeSegmentVideoSpeedReqStruct;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final K0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->GetMutableTextSegmentReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;)Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;->c()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v3, v4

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;->a(Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextModuleJNI;->SetTemplateTailLeaderTextReqStruct_record_set(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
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

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_4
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

    :cond_5
    const/4 v4, 0x0

    goto :goto_4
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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;)V

    :cond_0
    return-void
.end method

.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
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

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Q(Ljava/lang/String;)D
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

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

.method public final R()Lcom/vega/middlebridge/swig/VectorOfMaterialText;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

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

.method public final T(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 9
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_seg_ids_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->g(I)V

    invoke-virtual {v5, p3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeKt;->a(Lcom/vega/middlebridge/swig/VectorOfMattingStroke;)Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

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
    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleModuleJNI;->UpdateVideoMattingWithToggleReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a(Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;->a:J

    invoke-static {v0, v1, v3, p4}, Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleModuleJNI;->UpdateVideoMattingWithToggleReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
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

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_setDstMediaPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;->setItem(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentAlgorithmReqStruct;)V

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/VideoClient;->N0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;)V

    :cond_2
    return-void
.end method

.method public final Z0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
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

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/container/session/ext/ISessionExKt;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/vega/container/session/ext/ISessionExKt;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->e:Z

    :cond_2
    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "TemplateComposerWrapperImpl"

    const-string v0, "release self"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v1, v0, v3}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->u0()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    goto :goto_0
.end method

.method public final e1(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentModuleJNI;->RemoveTemplateSegmentReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/RemoveTemplateSegmentModuleJNI;->RemoveTemplateSegmentReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioModuleJNI;->ReplaceSegmentAudioReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;->a(Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceSegmentAudioReqStruct;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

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

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->e:Z

    return v0
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;->e:Z

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->g()I

    move-result v1

    invoke-static {}, Lcom/vega/ve/utils/VEUtils;->f()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {p1, v1, v0, v4}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;->u()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateSetVideoVolumeReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;->a:J

    invoke-static {v1, v2, v3, p1}, Lcom/vega/middlebridge/swig/GetMutableVideoModuleJNI;->GetMutableVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableVideoReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;)Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GetMutableVideoModuleJNI;->GetMutableVideoRespStruct_segment_video_get(JLcom/vega/middlebridge/swig/GetMutableVideoRespStruct;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0
.end method

.method public final x()Lcom/vega/middlebridge/swig/LVVEAlignMode;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;)Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlignModeModuleJNI;->GetAlignModeRespStruct_align_mode_get(JLcom/vega/middlebridge/swig/GetAlignModeRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
