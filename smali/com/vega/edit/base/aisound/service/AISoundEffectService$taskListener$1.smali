.class public final Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aisound/service/AISoundEffectService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p3, p1, v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c(I)Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    move-result-object v0

    invoke-interface {v1, v2, v0, p3}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f121f43

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    invoke-static {p3, p1, v2}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final b(IJLjava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/aisound/data/TaskProgressData;

    invoke-direct {v1, p5, p1, p2, p3}, Lcom/vega/edit/base/aisound/data/TaskProgressData;-><init>(ZIJ)V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->P3(Lcom/vega/edit/base/aisound/data/TaskProgressData;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 30

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v6, v2, :cond_1a

    const/4 v4, 0x4

    if-eq v6, v4, :cond_7

    const/4 v4, 0x5

    if-eq v6, v4, :cond_4

    const/4 v4, 0x6

    if-eq v6, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    const-class v4, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v7, :cond_2

    sget-object v6, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->b1(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_4
    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    sget-object v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    invoke-static {v2}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c(I)Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    move-result-object v2

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_5
    sget-object v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v3, v3, v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_7
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    const-class v4, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v5

    :cond_8
    const-class v4, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFileMD5()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v5

    :cond_9
    invoke-interface {v6, v4}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getResultList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v6, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;

    sget-object v10, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFileMD5()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v5

    :cond_b
    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getStartPosition()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getEndPosition()J

    move-result-wide v20

    invoke-virtual {v6}, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;->getAudioUrl()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    move-object/from16 v22, v5

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;->getAudioVid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_d

    move-object/from16 v23, v5

    :cond_d
    invoke-virtual {v6}, Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;->getFilePath()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_e

    move-object/from16 v24, v5

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    new-array v6, v2, [Ljava/lang/Object;

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    const v4, 0x7f121f78

    invoke-static {v4, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getCoverPath()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_f

    move-object/from16 v28, v5

    :cond_f
    invoke-virtual {v7}, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;->getGenerateInfo()Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;->getVid()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_11

    :cond_10
    move-object/from16 v29, v5

    :cond_11
    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v29}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v4

    invoke-interface {v4, v15}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->c(Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v4, :cond_12

    invoke-interface {v4, v9, v15}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->b3(Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    :cond_12
    move v4, v11

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateCount()I

    move-result v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-le v6, v4, :cond_15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateCount()I

    move-result v8

    :goto_3
    if-ge v9, v8, :cond_15

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v7, :cond_14

    sget-object v6, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->b1(Ljava/lang/String;)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_15
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    const v4, 0x7f121f43

    const/16 v9, 0xfe

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_16
    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->l(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v7

    :try_start_2
    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    const-string v6, "AISoundEffectService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealTaskStatus: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v5, :cond_17

    sget-object v4, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    invoke-interface {v5, v2, v4, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_17
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_18
    :goto_4
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v5, :cond_19

    sget-object v4, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    invoke-interface {v5, v2, v4, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_19
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_0

    :goto_5
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1, v0, v3}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v6

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v5, :cond_1b

    sget-object v4, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    invoke-interface {v5, v2, v4, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->V0(ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1b
    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_1c

    sget-object v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1c
    throw v6
.end method
