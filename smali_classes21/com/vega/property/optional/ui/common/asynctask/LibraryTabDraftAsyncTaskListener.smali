.class public final Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;
.implements Lcom/vega/clipflow/ClipflowBindTaskInfoListener;
.implements Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    return-void
.end method

.method public static d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-interface {v0, v3, p1, v4}, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskFinished succeedCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LibraryTabDraftAsyncTaskListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v2, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-static {v0, v5}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v2, :cond_7

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->T()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->C()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v4

    const-string v3, "v2"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "v3"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const/4 v0, 0x1

    invoke-interface {v3, v5, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a:Lcom/vega/draft/util/AsyncTaskServiceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v4

    if-eqz v4, :cond_a

    :goto_3
    iget-object v3, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/edit/clipflow/ClipflowCompat;->b(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v6

    :cond_6
    :goto_5
    iput-object v6, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    iget-object v7, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v7, :cond_6

    const/4 v8, 0x0

    invoke-static {v5, v4}, Lcom/vega/edit/clipflow/ClipflowCompat;->i(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v20, 0xffb

    move v13, v8

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    invoke-static/range {v7 .. v20}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v6

    goto :goto_5

    :cond_a
    if-lez v7, :cond_b

    sget-object v4, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_3

    :cond_b
    if-nez v7, :cond_c

    if-lez v8, :cond_c

    sget-object v4, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_3

    :cond_c
    sget-object v4, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_3

    :cond_d
    move-object v2, v6

    goto/16 :goto_2
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LibraryTabDraftAsyncTaskListener"

    const-string v0, "onCreateFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v6, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v1, v0, :cond_7

    if-eqz v1, :cond_4

    invoke-interface {v11, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    iget-object v8, v6, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v8, :cond_5

    const/4 v9, 0x0

    sget-object v10, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-wide/16 v12, 0x0

    const/16 v21, 0xff3

    move v14, v9

    move-wide v15, v12

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    invoke-static/range {v8 .. v21}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v7

    :cond_5
    iput-object v7, v6, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_9
    move-object v6, v7

    goto :goto_2
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 24

    move-wide/from16 v17, p2

    move-wide/from16 v0, p4

    const-string v7, ""

    move-object/from16 v5, p1

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "LibraryTabDraftAsyncTaskListener"

    const-string v2, "onQueueing"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v2}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v2, v4, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v2, :cond_1

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v4, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v2, :cond_0

    check-cast v4, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v4, v4, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v2, :cond_b

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {v8, v6, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v6, v4, :cond_4

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    move-object v4, v9

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_8
    new-instance v6, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onQueueing$lambda$15$$inlined$compareBy$1;

    invoke-direct {v6}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onQueueing$lambda$15$$inlined$compareBy$1;-><init>()V

    new-instance v4, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onQueueing$lambda$15$$inlined$thenBy$1;

    invoke-direct {v4, v6}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onQueueing$lambda$15$$inlined$thenBy$1;-><init>(Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onQueueing$lambda$15$$inlined$compareBy$1;)V

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_4
    iget-object v10, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v10, :cond_a

    const/4 v11, 0x0

    sget-object v12, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v13, 0x0

    sget-object v8, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/edit/clipflow/ClipflowCompat;->h(JLjava/lang/String;)J

    move-result-wide v14

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v19

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v21

    :goto_6
    const/16 v23, 0xc6b

    move/from16 v16, v11

    invoke-static/range {v10 .. v23}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v9

    :cond_a
    iput-object v9, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v21

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->y()J

    move-result-wide v19

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v6, v4, :cond_f

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener$onBindTaskUpdate$1;-><init>(Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;Lcom/vega/clipflow/ClipflowBindTaskInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LibraryTabDraftAsyncTaskListener"

    const-string v0, "onStatusChange"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v2, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_4
    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move/from16 v5, p2

    if-nez v4, :cond_6

    new-instance v3, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v4, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->f(I)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    move-wide v11, v8

    move-wide v13, v8

    move-wide v15, v8

    move-wide/from16 v17, v8

    invoke-direct/range {v3 .. v20}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    :goto_2
    iput-object v3, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v2, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v2}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->f(I)Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xff9

    move-wide v11, v8

    move-wide v13, v8

    move-wide v15, v8

    invoke-static/range {v4 .. v17}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v3

    goto :goto_2
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepareFinished -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LibraryTabDraftAsyncTaskListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 18

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LibraryTabDraftAsyncTaskListener"

    const-string v0, "onFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-nez v4, :cond_4

    sget-object v1, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/ClipflowCompat;->d(Lcom/vega/edit/clipflow/ClipflowCompat;Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    const/4 v5, 0x0

    sget-object v6, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0xffb

    move v10, v5

    move-wide v11, v8

    move-wide v13, v8

    move-wide v15, v8

    invoke-static/range {v4 .. v17}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v5

    :cond_5
    iput-object v5, v2, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v5

    goto :goto_2
.end method

.method public final o(ILjava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LibraryTabDraftAsyncTaskListener"

    const-string v0, "onBindTaskProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-static {v0, v6}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/edit/clipflow/ClipflowCompat;->a:Lcom/vega/edit/clipflow/ClipflowCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/edit/clipflow/ClipflowCompat;->c(Ljava/lang/String;Lcom/vega/clipflow/ClipflowBindTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v5, v1, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xffd

    move/from16 v6, p1

    move-object v8, v7

    move-wide v12, v9

    move-wide v14, v9

    move-wide/from16 v16, v9

    invoke-static/range {v5 .. v18}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v4

    :cond_4
    :goto_3
    iput-object v4, v1, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 24

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LibraryTabDraftAsyncTaskListener"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v2, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->d(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    if-ne v3, v2, :cond_a

    if-eqz v3, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    if-ne v3, v2, :cond_8

    if-eqz v3, :cond_5

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    iget-object v10, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    if-eqz v10, :cond_7

    sget-object v12, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0xff1

    move/from16 v16, v11

    move-wide/from16 v17, v14

    move-wide/from16 v19, v14

    move-wide/from16 v21, v14

    invoke-static/range {v10 .. v23}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v5

    :goto_6
    iput-object v5, v0, Lcom/vega/property/entity/file/LocalDraftFile;->h:Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    iget-object v2, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    invoke-interface {v2}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->a:Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;

    const-string v0, "update_async_task_info"

    invoke-interface {v1, v2, v0}, Lcom/vega/property/optional/ui/common/api/IAsyncTaskItemAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    new-instance v5, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v8, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v22, 0xff0

    move-wide v13, v10

    move-wide v15, v10

    move-wide/from16 v17, v10

    move-wide/from16 v19, v10

    move/from16 v21, v7

    invoke-direct/range {v5 .. v22}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    move-object v13, v9

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v0, v5

    goto/16 :goto_2
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LibraryTabDraftAsyncTaskListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
