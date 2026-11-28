.class public final Lcom/vega/edit/clipflow/ClipflowCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/ClipflowCompat$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/clipflow/ClipflowCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/ClipflowCompat;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, Lcom/vega/util/ListExtensionsKt;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public static b(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, Lcom/vega/util/ListExtensionsKt;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public static c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, ""

    move-object/from16 v10, p0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    :goto_0
    move-object/from16 v16, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->g(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v12

    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    const v4, 0xea60

    int-to-long v4, v4

    div-long/2addr v2, v4

    const/16 v4, 0xa

    if-nez v1, :cond_8

    iget-object v15, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v14, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    iget-object v5, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/draft/data/storage/AttachInfoManager;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v16, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/16 v18, 0x64

    sget-object v19, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-wide/16 v21, 0x0

    const-string v2, "VideoMaterialFrameUploadTemplateTask"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v32, 0x0

    const/16 p0, 0xfb0

    move-wide/from16 v24, v21

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move-object/from16 v17, v10

    move-object/from16 v16, v16

    invoke-direct/range {v16 .. v33}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    goto/16 :goto_1

    :cond_7
    iget-object v13, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->i:Ljava/util/List;

    iget-wide v10, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->n:J

    iget-wide v8, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->o:J

    iget-wide v4, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    iget-wide v6, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->p:J

    const/16 p0, 0x0

    const/16 p1, 0x820

    new-instance v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-wide/from16 v22, v2

    move-object/from16 v24, v13

    move-wide/from16 v25, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v4

    move-wide/from16 v31, v6

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    goto/16 :goto_4

    :cond_8
    iget v7, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    iget-object v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget v11, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    iget v5, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    add-int v4, v6, v5

    mul-int/2addr v7, v6

    int-to-double v8, v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v13

    int-to-double v6, v4

    div-double/2addr v8, v6

    mul-int/2addr v11, v5

    int-to-double v4, v11

    mul-double/2addr v4, v13

    div-double/2addr v4, v6

    add-double/2addr v8, v4

    double-to-int v6, v8

    iget-object v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v12, v4}, Lcom/vega/edit/clipflow/ClipflowCompat;->f(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v20

    iget-object v8, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget-wide v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v3, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->i:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget-wide v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->n:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    iget-wide v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->i:J

    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->o:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    iget-wide v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->j:J

    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v29

    iget-wide v4, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->k:J

    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->p:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v31

    iget-boolean v1, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->l:Z

    const/16 p1, 0x20

    new-instance v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v19, v6

    move/from16 p0, v1

    invoke-direct/range {v17 .. v34}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    :goto_4
    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/ClipflowCompat;->e(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->e(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/vega/edit/clipflow/ClipflowCompat;Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/lemon/lv/asynctask/AsyncTaskInfo;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    if-nez v4, :cond_1

    return-object v5

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v11, 0x1

    aput-object v4, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-wide v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    new-instance v14, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v15, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a:Ljava/lang/String;

    iget v3, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    iget-object v0, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    iget-object v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v0, v2, v13

    mul-int/2addr v3, v2

    int-to-double v2, v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v11

    int-to-double v6, v0

    div-double/2addr v2, v6

    mul-int/2addr v1, v13

    int-to-double v0, v1

    mul-double/2addr v0, v11

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-int v13, v2

    iget-object v1, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    iget-object v0, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->f(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v17

    iget-object v1, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    iget-object v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-wide v2, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    iget-wide v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-object v1, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g:Ljava/util/List;

    iget-object v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    if-eqz v8, :cond_6

    iget-wide v11, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    iget-wide v9, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->i:J

    :goto_2
    if-eqz v8, :cond_5

    iget-wide v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->j:J

    :goto_3
    iget-wide v2, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->k:J

    iget-wide v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->k:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    iget-boolean v0, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->l:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->l:Z

    if-eqz v0, :cond_4

    const/16 p0, 0x1

    :goto_4
    const/16 p1, 0x20

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v6

    move/from16 v16, v13

    invoke-direct/range {v14 .. v31}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    return-object v14

    :cond_4
    const/16 p0, 0x0

    goto :goto_4

    :cond_5
    iget-wide v2, v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->j:J

    iget-wide v0, v4, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->j:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_3

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    move-object v0, v8

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-wide v1, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-wide v6, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->h:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_a

    move-object v8, v3

    move-wide v1, v6

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1
.end method

.method public static f(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 4

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v2, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne p0, v2, :cond_1

    return-object p1

    :cond_1
    if-ne p1, v2, :cond_2

    return-object p0

    :cond_2
    new-instance v3, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)V

    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v3, v1}, Lcom/vega/edit/clipflow/ClipflowCompat$mergeStatus$hasOneStatus$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v2
.end method

.method public static g(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(JLjava/lang/String;)J
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    iget-wide v2, v0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->e:J

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static i(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->g:Lcom/vega/clipflow/BindState;

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    if-gtz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p0}, Lcom/vega/edit/clipflow/ClipflowCompat;->g(Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->f(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method
