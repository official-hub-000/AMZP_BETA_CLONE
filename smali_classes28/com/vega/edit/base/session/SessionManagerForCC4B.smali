.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile d:Lcom/vega/edit/base/session/SessionWrapper;

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/session/SessionTask;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Landroid/view/Surface;

.field public static g:Landroid/view/Surface;

.field public static h:I

.field public static i:I

.field public static volatile j:Landroid/util/Size;

.field public static volatile k:Ljava/lang/String;

.field public static final l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-direct {v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$sessionScope$2;->e:Lcom/vega/edit/base/session/SessionManagerForCC4B$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->b:Lkotlin/Lazy;

    const/4 v1, 0x4

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "npth_crash_info_data"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->l:Ljava/util/HashSet;

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$1;

    invoke-direct {v5, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V
    .locals 11

    move/from16 v3, p8

    move/from16 v7, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object v4, p4

    move v9, p3

    move-object v10, p2

    and-int/lit8 v0, v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v10, v2

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_3
    and-int/lit8 v0, v3, 0x20

    const-string v1, ""

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v3, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$2;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x2

    move-object p3, p0

    move-object p4, v3

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 14

    move/from16 v2, p8

    move-object/from16 v12, p7

    move-object/from16 v13, p6

    move/from16 v6, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    sget-object v7, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v8, v10

    :cond_1
    and-int/lit8 v0, v2, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/4 v9, 0x0

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    move-object v13, v10

    :cond_3
    const/4 v11, 0x0

    and-int/lit16 v0, v2, 0x100

    const-string v1, ""

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    const-string v10, "#141414"

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;

    move/from16 v5, p2

    move-object p0, v9

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;-><init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/util/List;Lcom/vega/operation/data/TailParam;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V
    .locals 21

    move/from16 v1, p9

    move/from16 v12, p7

    move-object/from16 v20, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v9, p3

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    sget-object v10, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v11, v19

    :cond_2
    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v20, v19

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "createSession"

    const-string v2, "trace_gen_project"

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/bean/MetaData;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    if-eqz v0, :cond_7

    new-instance v4, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_1
    sput-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j:Landroid/util/Size;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v4, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->l(Landroid/util/Size;Ljava/lang/String;)V

    :catch_0
    :cond_5
    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "before launch"

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$5;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/edit/base/session/data/VipSessionInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/utils/BitmapRawData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    :try_start_0
    sget-object v1, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/MediaFile;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/ve/utils/VideoUtil;->a:Lcom/vega/ve/utils/VideoUtil;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoUtil;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/util/MediaFile;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    goto :goto_1

    :cond_9
    move-object/from16 v19, p8

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static d(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySession$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySession$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static g(Lcom/vega/edit/base/session/SessionTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch session == null:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionManagerForCC4B"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatch$1;-><init>(Lcom/vega/edit/base/session/SessionTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/edit/base/session/SessionTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatchImmediately$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$dispatchImmediately$1;-><init>(Lcom/vega/edit/base/session/SessionTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 21

    move/from16 v1, p10

    move-object/from16 v6, p8

    move/from16 v7, p6

    move-object/from16 v9, p5

    move/from16 v10, p4

    move-object/from16 v20, p3

    move-object/from16 v11, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v11, v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v20, v2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const-string v8, ""

    if-eqz v0, :cond_3

    move-object v9, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 p7, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "SessionManagerForCC4B"

    move-object/from16 v3, p1

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSessionCreated: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    if-eqz v1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "onSessionCreated setSurface"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    invoke-virtual {v3, v1, v0, v12}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f:Landroid/view/Surface;

    sput-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    sput v12, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    :cond_9
    sget-object v5, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "trace_gen_project"

    const-string v4, "before onSessionCreatedSub"

    invoke-static {v5, v1, v4}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trace_load_project"

    invoke-static {v5, v0, v4}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_a

    invoke-virtual {v13, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->n(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v12}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    sget-object v4, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/lv/DraftLoadManager;->l:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v4}, Lcom/lemon/lv/RecordTime;->a()V

    :cond_a
    sput v12, Lcom/vega/edit/base/session/SessionManagerForCC4B;->i:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    sget-object v5, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getAvFileInfo()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/session/SessionWrapper;->p0(Ljava/util/Map;)V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v3, v11}, Lcom/vega/edit/base/session/SessionWrapper;->p0(Ljava/util/Map;)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v3, v9, v6, v10, v7}, Lcom/vega/edit/base/session/SessionWrapper;->j0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->H()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v12}, Lcom/vega/operation/extention/DraftDataConverterKt;->c(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v4, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    iget-object v5, v3, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    sget-object v4, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    if-ne v5, v4, :cond_12

    const-string v10, "LOAD_PROJECT"

    :goto_0
    sget-object v11, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v5, v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_d
    const-string v16, ""

    nop

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v18, 0x0

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v5, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v5, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v19, v5

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move/from16 p2, v18

    move/from16 p3, v18

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    invoke-direct/range {v19 .. v26}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ExtraMapAttachInfo"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, ""

    const/16 v20, -0x1

    new-instance v9, Lcom/vega/container/session/ext/DraftCallbackResult;

    const-wide/16 v14, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v20}, Lcom/vega/container/session/ext/DraftCallbackResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    iget-object v4, v3, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v4, v9}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    sget-object v4, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    if-ne v5, v4, :cond_e

    iget-boolean v4, v3, Lcom/vega/edit/base/session/SessionWrapper;->N:Z

    if-eqz v4, :cond_10

    :cond_e
    :goto_1
    new-instance v8, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;

    iget-object v6, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;->b()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-direct {v7, v4, v5}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;->a()V

    sget-object v5, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v4, "onSessionCreatedSub"

    invoke-static {v5, v1, v4}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v4}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$onSessionCreated$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$onSessionCreated$3;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p9

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_2
    return-object v1

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_10
    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v4

    invoke-interface {v4}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->C()V

    goto :goto_1

    :cond_11
    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    new-instance v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v6, v5, v4}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    const-string v10, "GEN_PROJECT"

    goto/16 :goto_0
.end method

.method public static l(Landroid/util/Size;Ljava/lang/String;)V
    .locals 5

    sput-object p0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j:Landroid/util/Size;

    sput-object p1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->l:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$onSessionCreatedCallback$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$onSessionCreatedCallback$1;-><init>(Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 3

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    sput-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j:Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->l(Landroid/util/Size;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lcom/vega/edit/base/session/SessionManagerForCC4B;I)V
    .locals 10

    const/4 v3, 0x0

    new-instance v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$1;

    move-object v2, p0

    invoke-direct {v1, v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$1;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2;

    move v4, p1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurfaceTmp$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/session/SessionManagerForCC4B;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object v8, v3

    move-object v9, v0

    move-object p1, v3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;

    iget v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object p2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroySessionInternal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionManagerForCC4B"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->i:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$4;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->q:Lkotlin/jvm/functions/Function0;

    iput v5, v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$3;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;

    iget v2, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-object p1, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroySessionInternal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionManagerForCC4B"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->n(Lcom/vega/edit/base/session/SessionWrapper;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/session/SessionWrapper;->s0:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->i:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$2$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$2$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->q:Lkotlin/jvm/functions/Function0;

    iput v6, v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/session/SessionManagerForCC4B$destroySessionInternal$1;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;

    iget v2, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide v1, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    move-object p1, v3

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, v3, v4, p1}, Lcom/lemon/lv/DraftLoadManager;->a(JLjava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/IDraftHelper;

    iput-wide v1, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->q:J

    iput v5, v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;->t:I

    invoke-interface {v0, p1, v7}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    const-string p1, ""

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/edit/base/session/SessionManagerForCC4B$getProjectJson$1;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sput-object p1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getActivityLeakConfig()Lcom/vega/performance/setting/ActivityLeakConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ActivityLeakConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/session/SessionWrapper;->C:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$session$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/session/SessionManagerForCC4B$session$2;-><init>(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
