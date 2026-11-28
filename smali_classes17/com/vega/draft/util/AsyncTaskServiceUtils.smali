.class public final Lcom/vega/draft/util/AsyncTaskServiceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/AsyncTaskServiceUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/AsyncTaskServiceUtils;

    invoke-direct {v0}, Lcom/vega/draft/util/AsyncTaskServiceUtils;-><init>()V

    sput-object v0, Lcom/vega/draft/util/AsyncTaskServiceUtils;->a:Lcom/vega/draft/util/AsyncTaskServiceUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/lemon/lv/asynctask/AsyncTaskStatus;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->T()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->C()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v4

    instance-of v3, p0, Ljava/util/Collection;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    const/4 v7, 0x5

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v8, 0x2

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v6, 0x3

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v5, 0x4

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v3, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :goto_1
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :goto_2
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    if-eq v4, v6, :cond_2

    if-lez v4, :cond_3

    add-int v0, v4, v9

    if-ne v0, v6, :cond_3

    :cond_2
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    return-object v0

    :cond_3
    if-ne v5, v6, :cond_4

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_4

    :cond_4
    add-int v0, v9, v4

    if-ne v0, v6, :cond_5

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_4

    :cond_5
    if-ne v2, v6, :cond_6

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_4

    :cond_6
    if-lez v5, :cond_7

    add-int/2addr v5, v9

    add-int/2addr v5, v4

    if-ne v5, v6, :cond_7

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->e:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->b:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto :goto_4

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_d
    if-eqz v3, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_13
    if-eqz v3, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "v2"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "v3"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    return-object v6
.end method
