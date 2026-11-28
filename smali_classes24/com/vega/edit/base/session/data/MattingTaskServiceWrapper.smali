.class public final Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;


# instance fields
.field public final a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;

.field public final b:Lcom/vega/middlebridge/swig/MattingTaskService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->c:Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;Lcom/vega/middlebridge/swig/MattingTaskService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;

    iput-object p2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_getSegmentMattingRunningType(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final B()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_clearUndoRedo__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)V

    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;->j()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final D()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingTaskService;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_redo(JLcom/vega/middlebridge/swig/MattingTaskService;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>(J)V

    return-object v2
.end method

.method public final f()Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_undo(JLcom/vega/middlebridge/swig/MattingTaskService;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>(J)V

    return-object v2
.end method

.method public final h()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_canUndo(JLcom/vega/middlebridge/swig/MattingTaskService;)Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_canRedo(JLcom/vega/middlebridge/swig/MattingTaskService;)Z

    move-result v0

    return v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_exist(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_stopTaskBeforeAddInteractive(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v0

    :goto_0
    if-eqz p5, :cond_2

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    move-result-object v0

    goto :goto_0
.end method

.method public final s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>()V

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x20

    if-ne p2, v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>()V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->c(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->f(I)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->j(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->e(Z)V

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->h(J)V

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->o(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->i(J)V

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_matting_tag_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->g(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->j(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->d(J)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MattingTaskService;->c(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V

    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;->k(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->d(J)V

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_removeMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingTaskService;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>()V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->f(I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->j(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->e(Z)V

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->h(J)V

    invoke-static {p1}, Lcom/vega/operation/extention/DraftDataConverterKt;->o(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->i(J)V

    const/4 v2, -0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_archerStrategy_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MattingTaskService;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V

    return-object v3
.end method

.method public final w(Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$startFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$startFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingStartCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingStartCallBack;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$cancelFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$cancelFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingCancelCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingCancelCallBack;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$progressFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$progressFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingProgressCallback;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$doneFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$doneFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingDoneCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingDoneCallback;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$errorFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$errorFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingErrorCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingErrorCallBack;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$segmentFinishFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$segmentFinishFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ClipFinishCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ClipFinishCallBack;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$mattingTaskChangeFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$mattingTaskChangeFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_boolF_t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;->delete()V

    new-instance v0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$mattingRefreshFunctor$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$addMattingCallback$mattingRefreshFunctor$1;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingRefreshCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MattingRefreshCallBack;->delete()V

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/middlebridge/swig/MattingTaskService;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)V

    invoke-static {v3}, Lcom/vega/middlebridge/swig/MattingStartCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)V

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MattingProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;)V

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MattingDoneCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v7}, Lcom/vega/middlebridge/swig/MattingErrorCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;)V

    invoke-static {v8}, Lcom/vega/middlebridge/swig/MattingCancelCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_boolF_t;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MattingRefreshCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)V

    invoke-static {v6}, Lcom/vega/middlebridge/swig/ClipFinishCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;)V

    return-void
.end method

.method public final x()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_hasUsedQuickEraser__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_hasUsedQuickBrush__SWIG_0(JLcom/vega/middlebridge/swig/MattingTaskService;)Z

    move-result v0

    return v0
.end method

.method public final z(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/util/List;Lcom/vega/middlebridge/swig/LVVEMattingPenType;IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEMattingPenType;",
            "IJ)V"
        }
    .end annotation

    move-wide/from16 v0, p6

    const-string v5, ""

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->b:Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>()V

    sget-object v13, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->c(Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->f(I)V

    invoke-virtual {v14, v10}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->j(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v15

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_brushData_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;JLcom/vega/middlebridge/swig/VectorOfFloat;)V

    iget v10, v3, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->a:I

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v2, v3, v14, v10}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_pen_type_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    move/from16 v10, p5

    invoke-static {v2, v3, v14, v10}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_thickness_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v2, v3, v14, v6}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_isInteractive_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->e(Z)V

    invoke-static {v9}, Lcom/vega/operation/extention/DraftDataConverterKt;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->h(J)V

    invoke-static {v9}, Lcom/vega/operation/extention/DraftDataConverterKt;->o(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->i(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :cond_1
    :goto_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v2, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    :cond_2
    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->d(J)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_brushData_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_thickness_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)I

    invoke-virtual {v7, v4, v14}, Lcom/vega/middlebridge/swig/MattingTaskService;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V

    return-void

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v2, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
