.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;,
        Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

.field public static final b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public static c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->e:Ljava/util/Map;

    const/4 v6, 0x4

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->f:Ljava/util/Set;

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->g:Ljava/util/Set;

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->h:Ljava/util/Set;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$taskListener$1;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->i:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$taskListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/textaihuman/model/PictureTaskStatus;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_e

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-ne p1, v0, :cond_4

    if-eqz v6, :cond_0

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getEntrance()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    const-string v0, "success"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->e:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-ne p1, v0, :cond_9

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getEntrance()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v5

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    :cond_8
    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;

    const-string v0, "fail"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager;->e:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;

    if-eqz v3, :cond_a

    new-instance v2, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/picture/async/DigitalHumanPictureTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-direct {v2, v1, v0, p1}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V

    invoke-interface {v3, v2}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;->a(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;)V

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "right_id_sub_id"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_avatar_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detailed_scene"

    const-string v0, "ai_avatar_photo"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v5, "avatar"

    const-string v7, "avatar"

    const-string v8, "avatar"

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const p2, 0xfdfff0

    move-object/from16 v6, p0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
