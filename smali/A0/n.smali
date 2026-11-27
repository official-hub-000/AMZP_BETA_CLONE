.class public final LA0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;
.implements Lkotlin/properties/ReadOnlyProperty;
.implements Lkotlinx/coroutines/selects/SelectClause1;
.implements Lus/pinguo/pgcollect/cache/IEventWriterManager;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lai/blurrr/video/editor/TransformUiType;->Companion:Lai/blurrr/video/editor/tb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/editor/tb;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    invoke-static {}, Lai/blurrr/video/editor/tb;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/TransformUiType;

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    if-eq v2, v3, :cond_1

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    if-ne v2, v3, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    sget-object p1, Lai/blurrr/video/editor/TransformUiType;->Companion:Lai/blurrr/video/editor/tb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/editor/tb;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/TransformUiType;

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    if-eq v2, v3, :cond_4

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->SCALE:Lai/blurrr/video/editor/TransformUiType;

    if-eq v2, v3, :cond_4

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    if-ne v2, v3, :cond_3

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    sget-object p1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Companion:LO1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur360:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    sget-object v0, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur270:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    sget-object v1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur180:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    sget-object v2, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur90:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    sget-object v3, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    filled-new-array {p1, v0, v1, v2, v3}, [Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/n;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/n;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LA0/n;->v:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/Y0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Y0;-><init>(I)V

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    new-instance v0, LA0/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LA0/n;-><init>(LA0/n;Lcom/google/android/gms/internal/measurement/Y0;)V

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    invoke-virtual {v0}, LA0/n;->G()LA0/n;

    move-result-object p1

    iput-object p1, p0, LA0/n;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/V1;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/V1;-><init>(I)V

    iput-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/measurement/F3;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/F3;-><init>(Lcom/google/android/gms/internal/measurement/V1;)V

    const-string v1, "require"

    invoke-virtual {v0, v1, p0}, LA0/n;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/V1;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string p1, "internal.platform"

    sget-object v1, Lcom/google/android/gms/internal/measurement/V;->a:Lcom/google/android/gms/internal/measurement/V;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v0, p1, p0}, LA0/n;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    return-void

    :sswitch_3
    new-instance p1, LI4/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LI4/a;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    new-instance v0, LA4/f;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LA0/n;Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    iput-object p2, p0, LA0/n;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    iput-object p2, p0, LA0/n;->v:Ljava/lang/Object;

    new-instance p2, Lc9/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lc9/l;-><init>(LA0/n;I)V

    invoke-virtual {p1, p2}, LN9/o;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p2

    iput-object p2, p0, LA0/n;->n:Ljava/lang/Object;

    new-instance p2, Lc9/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lc9/l;-><init>(LA0/n;I)V

    invoke-virtual {p1, p2}, LN9/o;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p1

    iput-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA0/n;->u:Ljava/lang/Object;

    iput-object p3, p0, LA0/n;->v:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LA0/n;->t:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;-><init>(LA0/n;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;LV5/j;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    iput-object p2, p0, LA0/n;->v:Ljava/lang/Object;

    iput-object p3, p0, LA0/n;->t:Ljava/lang/Object;

    iput-object p4, p0, LA0/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LA0/n;->u:Ljava/lang/Object;

    iput-object p2, p0, LA0/n;->v:Ljava/lang/Object;

    iput-object p3, p0, LA0/n;->n:Ljava/lang/Object;

    iput-object p4, p0, LA0/n;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/internal/common/k;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LA0/n;

    invoke-direct {v0, p1, p2}, LA0/n;-><init>(Ljava/lang/Throwable;Lcom/google/firebase/crashlytics/internal/common/k;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v0, LF0/r;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF0/r;-><init>(I)V

    new-instance v1, LF0/r;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LF0/r;-><init>(I)V

    invoke-direct {p0, p1, p2, v0, v1}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(LA0/n;Ljava/lang/String;Ljava/lang/String;Lb1/b;Lb1/d;)V
    .locals 21

    const-string v1, "reverse video generator on step2\uff1aon media muxer release"

    const-string v2, "reverse video generator on step2\uff1aon extractor release"

    const-string v3, "reverse video generator on step2\uff1aon cycle finally"

    const-string v0, " us"

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    const-string v5, "reverse video generator on step2\uff1areverse video start"

    invoke-virtual {v4, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "getTrackFormat(...)"

    const/4 v9, 0x1

    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mime"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, LMa/c;->d(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    :goto_1
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "durationUs"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v8, Landroid/media/MediaMuxer;

    move-object/from16 v12, p2

    invoke-direct {v8, v12, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v12

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    const-string v14, "reverse video generator on step2\uff1amedia muxer start"

    invoke-virtual {v13, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    const-string v13, "max-input-size"

    invoke-virtual {v5, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v13

    if-eq v13, v7, :cond_2

    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v13, "reverse video generator on step2\uff1aseek to The end of the video"

    invoke-virtual {v7, v13}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    const-string v14, "reverse video generator on step2\uff1astart cycle"

    invoke-virtual {v13, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const-wide/16 v13, -0x1

    move-wide v15, v13

    :goto_2
    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lca/B;->f(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    cmp-long v19, v15, v13

    if-nez v19, :cond_3

    move-wide/from16 v15, v17

    :cond_3
    sub-long v13, v15, v17

    iput-wide v13, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    move-wide/from16 v19, v10

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "reverse video generator on step2\uff1aextractor read sample data\uff0c presentation time is "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v5, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v9

    iput v9, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_4

    move v9, v14

    goto :goto_3

    :cond_4
    const/16 v9, 0x8

    :goto_3
    iput v9, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v9

    iget-wide v10, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "reverse video generator on step2\uff1amedia muxer write sample data\uff0cpresentation time is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v8, v12, v5, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v9, v9

    move-wide/from16 v10, v19

    long-to-float v13, v10

    div-float/2addr v9, v13

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reverse video generator on step2\uff1aon progress update "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v6, v9}, Lb1/b;->onProgressChanged(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x2710

    int-to-long v13, v9

    sub-long v13, v17, v13

    const-wide/16 v17, 0x0

    cmp-long v9, v13, v17

    if-gtz v9, :cond_6

    :goto_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    :try_start_1
    invoke-virtual {v4, v13, v14, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v9

    const/4 v9, 0x1

    const-wide/16 v13, -0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(LA0/n;Ljava/util/List;IILjava/lang/Integer;LT8/d;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    :goto_2
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;

    const/4 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move v10, p2

    move/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;-><init>(LA0/n;Ljava/util/List;ILjava/lang/Integer;LT8/d;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p9

    invoke-static {v2, v0, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public B()V
    .locals 14

    sget-object v0, Lma/b;->a:[B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa/d;

    iget-object v3, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lpa/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lpa/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    iget-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpa/d;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_3

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lma/b;->okHttpName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "name"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lma/a;

    invoke-direct {v13, v0, v3}, Lma/a;-><init>(Ljava/lang/String;Z)V

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const-wide/16 v9, 0x3c

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, p0, LA0/n;->u:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_3
    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lpa/d;->u:Lpa/g;

    sget-object v7, Lma/b;->a:[B

    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Lpa/g;->f(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v5, Lpa/d;->t:Lokhttp3/Callback;

    invoke-interface {v0, v6, v7}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v6, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->n:LA0/n;

    invoke-virtual {v0, v5}, LA0/n;->l(Lpa/d;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_5
    iget-object v0, v6, Lpa/g;->H:Lla/v;

    iget-object v0, v0, Lla/v;->n:LA0/n;

    invoke-virtual {v0, v5}, LA0/n;->l(Lpa/d;)V

    throw p0

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_4
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    monitor-exit p0

    throw v0
.end method

.method public C()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public D()V
    .locals 1

    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, LA0/n;->i(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;
    .locals 4

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/j;

    iget-object v2, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/i;

    invoke-direct {v3, p1}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    iget-object v1, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lai/blurrr/video/vip/dialog/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    iput-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public F(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;
    .locals 4

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/j;

    iget-object v2, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/i;

    invoke-direct {v3, p1}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/j;->f(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    iget-object v1, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lai/blurrr/video/vip/dialog/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    iput-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public G()LA0/n;
    .locals 2

    new-instance v0, LA0/n;

    iget-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-direct {v0, p0, v1}, LA0/n;-><init>(LA0/n;Lcom/google/android/gms/internal/measurement/Y0;)V

    return-object v0
.end method

.method public H()Landroid/os/Bundle;
    .locals 12

    iget-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    iget-object v1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v4, v5, :cond_8

    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "n"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "t"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v9, 0x64

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v8, v9, :cond_3

    const/16 v9, 0x6c

    if-eq v8, v9, :cond_2

    const/16 v9, 0x73

    if-eq v8, v9, :cond_1

    goto :goto_1

    :cond_1
    const-string v8, "s"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v1

    goto :goto_2

    :cond_2
    const-string v8, "l"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_2

    :cond_3
    const-string v8, "d"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v11

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v8, -0x1

    :goto_2
    const-string v9, "v"

    if-eqz v8, :cond_7

    if-eq v8, v11, :cond_6

    if-eq v8, v10, :cond_5

    :try_start_2
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    :try_start_3
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    iput-object v2, p0, LA0/n;->n:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_a

    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    :cond_a
    :goto_5
    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public varargs I(LA0/n;[Lcom/google/android/gms/internal/measurement/Q0;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->j0:Lcom/google/android/gms/internal/measurement/q;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Z0;->d(Lcom/google/android/gms/internal/measurement/Q0;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v0

    iget-object v3, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v3, LA0/n;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/Z0;->r(LA0/n;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/n;

    if-nez v3, :cond_0

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/m;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/Y0;->a(LA0/n;Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public J(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 1

    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/Y0;->a(LA0/n;Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object p0

    return-object p0
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/I;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_3

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "n"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "v"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "t"

    if-eqz v5, :cond_3

    :try_start_1
    const-string v5, "s"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    if-eqz v5, :cond_4

    const-string v5, "l"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    instance-of v5, v6, Ljava/lang/Double;

    if-eqz v5, :cond_5

    const-string v5, "d"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LA0/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public L(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->j0:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->t()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/e;->r(I)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/Y0;->a(LA0/n;Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/g;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 2

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzap;

    return-object p0

    :cond_0
    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, LA0/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LA0/n;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzap;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " is not defined"

    invoke-static {p1, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V
    .locals 1

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V
    .locals 3

    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, LA0/n;

    iget-object v1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LA0/n;->P(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LA0/n;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public P(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, LA0/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LA0/n;->P(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public a()Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public b()Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public c()Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, Lea/k;

    return-object p0
.end method

.method public declared-synchronized f(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    iget-object v1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lcom/bumptech/glide/load/engine/a;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/bumptech/glide/load/engine/a;->c:Lcom/bumptech/glide/load/engine/Resource;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g()Lg7/Q;
    .locals 4

    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, " platform"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " buildVersion"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const-string v1, " jailbroken"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lg7/Q;

    iget-object v1, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v2, v1, v3, p0}, Lg7/Q;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    const-string p0, "thisRef"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "property"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public h(Lcom/bumptech/glide/load/engine/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/a;->a:Lcom/bumptech/glide/load/Key;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/bumptech/glide/load/engine/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/bumptech/glide/load/engine/a;->c:Lcom/bumptech/glide/load/engine/Resource;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/bumptech/glide/load/engine/y;

    iget-object v5, p1, Lcom/bumptech/glide/load/engine/a;->a:Lcom/bumptech/glide/load/Key;

    iget-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/engine/s;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/y;-><init>(Lcom/bumptech/glide/load/engine/Resource;ZZLcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;)V

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/engine/s;

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/a;->a:Lcom/bumptech/glide/load/Key;

    invoke-virtual {p0, p1, v1}, Lcom/bumptech/glide/load/engine/s;->c(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/y;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object p0
.end method

.method public j()V
    .locals 4

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lkb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkb/a;-><init>(LA0/n;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    sget-object v3, Lca/V;->n:Lca/V;

    invoke-static {v3, v0, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, LA0/n;->B()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(Lpa/d;)V
    .locals 1

    iget-object v0, p1, Lpa/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, LA0/n;->k(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb1/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb1/a;

    iget v1, v0, Lb1/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1/a;

    invoke-direct {v0, p0, p1}, Lb1/a;-><init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lb1/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb1/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb1/a;->n:LA0/n;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p1, LV5/j;

    if-eqz p1, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v4, "reverse video job on start"

    invoke-virtual {v2, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p1, p1, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->u1:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v2, Lb1/d;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lb1/d;-><init>(LA0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lb1/a;->n:LA0/n;

    iput v3, v0, Lb1/a;->v:I

    invoke-static {v2, p1, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, LV5/j;

    if-eqz p0, :cond_7

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "reverse video job on completed"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, LV5/j;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->u1:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public n(Lz9/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParametersCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    new-instance v0, Lc9/j;

    invoke-direct {v0, p1, p2}, Lc9/j;-><init>(Lz9/b;Ljava/util/List;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0
.end method

.method public o(LW7/i;Ljava/lang/String;DILjava/util/concurrent/ConcurrentHashMap;)Lai/blurrr/video/editor/main/usecase/j;
    .locals 14

    iget-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "effect_video_resource"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lai/blurrr/video/editor/main/usecase/j;

    move-wide/from16 v7, p3

    double-to-float v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "effect_video_resource"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/main/usecase/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-object v1

    :cond_0
    move-wide/from16 v7, p3

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-lt v3, v12, :cond_1

    invoke-static {v1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "mask"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p1, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v13, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object p0, p0, LA0/n;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lai/blurrr/video/editor/main/usecase/a;

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v5 .. v10}, Lai/blurrr/video/editor/main/usecase/a;->a(LW7/s;DILjava/util/concurrent/ConcurrentHashMap;)LD0/a;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    iget-object v5, p0, LD0/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v7, ":mask"

    invoke-static {v5, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget v8, p0, LD0/a;->b:F

    if-eqz v3, :cond_7

    instance-of p0, v13, LW7/U;

    if-eqz p0, :cond_5

    move-object p0, v13

    check-cast p0, LW7/U;

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_6

    iget-object p0, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->getResult()Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutResult;->getOutputVideoPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v1

    goto :goto_3

    :cond_7
    invoke-interface {v0, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    instance-of v3, v13, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v3, :cond_8

    move-object v7, v13

    check-cast v7, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_4

    :cond_8
    move-object v7, v1

    :goto_4
    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getWidth()I

    :cond_9
    if-eqz v3, :cond_a

    move-object v1, v13

    check-cast v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getHeight()I

    :cond_b
    invoke-interface {v0, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    instance-of v9, v6, LW7/i;

    check-cast v13, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-nez v13, :cond_d

    :cond_c
    :goto_5
    move v10, v4

    goto :goto_7

    :cond_d
    instance-of v0, v13, LW7/j;

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LW7/j;

    invoke-virtual {v0}, LW7/j;->getWidth()I

    move-result v0

    mul-int/2addr v0, v12

    goto :goto_6

    :cond_e
    invoke-interface {v13}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getWidth()I

    move-result v0

    :goto_6
    invoke-interface {v13}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x438

    if-gt v3, v1, :cond_f

    const/16 v1, 0x780

    if-le v0, v1, :cond_c

    :cond_f
    move v4, v11

    goto :goto_5

    :goto_7
    new-instance v3, Lai/blurrr/video/editor/main/usecase/j;

    move-object v6, p0

    move-object v4, v5

    move-object v5, v2

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/editor/main/usecase/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-object v3
.end method

.method public p()Landroid/view/View;
    .locals 1

    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, LA0/n;->i(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    return-void
.end method

.method public s(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    instance-of v3, v1, LA0/r;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LA0/r;

    iget v4, v3, LA0/r;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LA0/r;->A:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, LA0/r;

    invoke-direct {v3, v0, v1}, LA0/r;-><init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LA0/r;->y:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, LA0/r;->A:I

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v8, LA0/r;->x:I

    iget-object v2, v8, LA0/r;->v:LW7/s;

    iget-object v3, v8, LA0/r;->u:LW7/i;

    iget-object v4, v8, LA0/r;->t:Ljava/lang/String;

    iget-object v5, v8, LA0/r;->n:LA0/n;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_4

    :cond_3
    iget v0, v8, LA0/r;->x:I

    iget-object v2, v8, LA0/r;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v3, v8, LA0/r;->v:LW7/s;

    iget-object v4, v8, LA0/r;->u:LW7/i;

    iget-object v5, v8, LA0/r;->t:Ljava/lang/String;

    iget-object v6, v8, LA0/r;->n:LA0/n;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v12, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget v3, v1, LW7/s;->v:I

    sub-int v3, p1, v3

    iget-object v4, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v4, LA0/e;

    invoke-virtual {v4, v2}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, LA0/h;

    invoke-virtual {v5, v3, v4}, LA0/h;->a(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v5, :cond_8

    iget-object v6, v0, LA0/n;->u:Ljava/lang/Object;

    check-cast v6, LA0/e;

    iget v7, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v9, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object v9, v6

    iget-object v6, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v0, v8, LA0/r;->n:LA0/n;

    iput-object v2, v8, LA0/r;->t:Ljava/lang/String;

    iput-object v12, v8, LA0/r;->u:LW7/i;

    iput-object v1, v8, LA0/r;->v:LW7/s;

    iput-object v4, v8, LA0/r;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v3, v8, LA0/r;->x:I

    iput v15, v8, LA0/r;->A:I

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v1

    move-object v1, v9

    const/4 v9, 0x4

    move-object/from16 v18, v14

    move v14, v3

    move v3, v7

    move-object v7, v5

    move-object/from16 v5, v18

    invoke-static/range {v1 .. v9}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v5, p2

    move-object v4, v12

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v18

    goto :goto_3

    :cond_8
    move-object/from16 v17, v1

    move v14, v3

    move-object/from16 v16, v4

    move-object/from16 v5, p2

    move-object v3, v12

    move-object/from16 v2, v17

    :goto_3
    if-eqz v4, :cond_a

    iget-object v1, v0, LA0/n;->u:Ljava/lang/Object;

    check-cast v1, LA0/e;

    iget v6, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v9

    iget-object v9, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v0, v8, LA0/r;->n:LA0/n;

    iput-object v5, v8, LA0/r;->t:Ljava/lang/String;

    iput-object v3, v8, LA0/r;->u:LW7/i;

    iput-object v2, v8, LA0/r;->v:LW7/s;

    iput-object v11, v8, LA0/r;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v14, v8, LA0/r;->x:I

    iput v10, v8, LA0/r;->A:I

    move-object v10, v11

    move-object v11, v8

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v12, 0x4

    move-object/from16 v18, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, v18

    invoke-static/range {v4 .. v12}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v11

    if-ne v4, v13, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v6, v0

    move v0, v14

    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v0

    move-object v0, v6

    goto :goto_5

    :cond_a
    move-object v1, v11

    :goto_5
    iget-object v4, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v4, LA0/e;

    invoke-virtual {v4, v5}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v9, v14, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    move v7, v10

    :goto_7
    if-ne v10, v7, :cond_d

    goto :goto_8

    :cond_d
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_8
    iget-object v2, v2, LW7/s;->B:LW7/d;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v2, v6}, LW7/d;->b(Lcom/pinguo/blurrr/model/domain/BlendType;)LW7/D;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v15, :cond_e

    invoke-static {v4}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_9

    :cond_e
    iget-object v6, v2, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_9
    invoke-virtual {v2, v6, v4}, LW7/D;->b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;

    move-result-object v2

    iget-object v0, v0, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    iput-object v1, v8, LA0/r;->n:LA0/n;

    iput-object v1, v8, LA0/r;->t:Ljava/lang/String;

    iput-object v1, v8, LA0/r;->u:LW7/i;

    iput-object v1, v8, LA0/r;->v:LW7/s;

    iput-object v1, v8, LA0/r;->w:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const/4 v1, 0x3

    iput v1, v8, LA0/r;->A:I

    invoke-interface {v0, v3, v5, v2, v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->n(Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    :goto_a
    return-object v13

    :cond_f
    return-object v0
.end method

.method public t(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, LA0/n;->u:Ljava/lang/Object;

    check-cast v5, LA0/e;

    iget-object v6, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v6, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    instance-of v7, v4, LA0/m;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, LA0/m;

    iget v8, v7, LA0/m;->C:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LA0/m;->C:I

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_0
    new-instance v7, LA0/m;

    invoke-direct {v7, v0, v4}, LA0/m;-><init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v4, v15, LA0/m;->A:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v15, LA0/m;->C:I

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x1

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-boolean v0, v15, LA0/m;->z:Z

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    iget-boolean v0, v15, LA0/m;->z:Z

    iget-object v1, v15, LA0/m;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v15, LA0/m;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v15, LA0/m;->u:Ljava/io/Serializable;

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v15, LA0/m;->t:Ljava/lang/String;

    iget-object v6, v15, LA0/m;->n:LA0/n;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v8, v6

    move-object v4, v10

    move-object v6, v11

    goto/16 :goto_10

    :pswitch_3
    iget v0, v15, LA0/m;->x:I

    iget-object v1, v15, LA0/m;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v15, LA0/m;->u:Ljava/io/Serializable;

    check-cast v2, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v3, v15, LA0/m;->t:Ljava/lang/String;

    iget-object v5, v15, LA0/m;->n:LA0/n;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v6, v11

    move v7, v12

    move-object v3, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v10

    goto/16 :goto_e

    :pswitch_4
    iget v0, v15, LA0/m;->y:I

    iget v1, v15, LA0/m;->x:I

    iget-object v2, v15, LA0/m;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v15, LA0/m;->u:Ljava/io/Serializable;

    check-cast v3, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v5, v15, LA0/m;->t:Ljava/lang/String;

    iget-object v6, v15, LA0/m;->n:LA0/n;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v9, v6

    move-object v4, v10

    move-object v6, v11

    move v7, v12

    goto/16 :goto_c

    :pswitch_5
    iget v0, v15, LA0/m;->y:I

    iget v1, v15, LA0/m;->x:I

    iget-object v2, v15, LA0/m;->w:Ljava/lang/Object;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v3, v15, LA0/m;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v5, v15, LA0/m;->u:Ljava/io/Serializable;

    check-cast v5, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v6, v15, LA0/m;->t:Ljava/lang/String;

    iget-object v7, v15, LA0/m;->n:LA0/n;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v7

    move-object v7, v15

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-ne v2, v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v4, v0, LA0/n;->n:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-virtual {v4, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget v4, v4, LW7/s;->v:I

    sub-int v13, v2, v4

    sub-int v14, v3, v4

    iget-object v2, v0, LA0/n;->v:Ljava/lang/Object;

    check-cast v2, LA0/e;

    invoke-virtual {v2, v1}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v3

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v4

    invoke-virtual {v4}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v4

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v7, v8}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_4
    invoke-static {v7, v13}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v6

    sub-int v7, v14, v13

    if-gez v7, :cond_5

    move v7, v12

    goto :goto_3

    :cond_5
    move/from16 v7, v17

    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v8, :cond_6

    iget v9, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v9, v13, :cond_6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v8, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_6
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v7, :cond_9

    if-eqz v8, :cond_7

    iget v6, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v6, v14

    goto :goto_4

    :cond_7
    move/from16 v6, v17

    :goto_4
    if-lez v6, :cond_8

    :goto_5
    move v6, v12

    goto :goto_7

    :cond_8
    move/from16 v6, v17

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    iget v6, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int v6, v14, v6

    goto :goto_6

    :cond_a
    move/from16 v6, v17

    :goto_6
    if-lez v6, :cond_8

    goto :goto_5

    :goto_7
    if-eqz v6, :cond_17

    if-eqz v8, :cond_c

    iget v6, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v7

    move-object v8, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iput-object v0, v15, LA0/m;->n:LA0/n;

    iput-object v1, v15, LA0/m;->t:Ljava/lang/String;

    iput-object v3, v15, LA0/m;->u:Ljava/io/Serializable;

    iput-object v4, v15, LA0/m;->v:Ljava/lang/Object;

    iput-object v2, v15, LA0/m;->w:Ljava/lang/Object;

    iput v13, v15, LA0/m;->x:I

    iput v14, v15, LA0/m;->y:I

    iput v12, v15, LA0/m;->C:I

    move-object v9, v4

    const/4 v4, 0x0

    move-object/from16 v16, v3

    move v3, v6

    const/4 v6, 0x0

    move-object/from16 v18, v9

    const/16 v9, 0x14

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v15

    move-object/from16 v15, v19

    invoke-static/range {v1 .. v9}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v8

    if-ne v4, v10, :cond_b

    move-object v9, v10

    goto/16 :goto_13

    :cond_b
    move-object/from16 v6, p1

    move v1, v13

    move-object v2, v15

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object v9, v6

    move v2, v1

    :goto_9
    move v1, v14

    goto :goto_a

    :cond_c
    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object v7, v15

    move-object v15, v2

    move-object/from16 v9, p1

    move v2, v13

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    goto :goto_9

    :goto_a
    if-eqz v15, :cond_e

    iget-object v4, v0, LA0/n;->u:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, LA0/e;

    iget v4, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/graphics/PointF;

    iput-object v0, v7, LA0/m;->n:LA0/n;

    iput-object v9, v7, LA0/m;->t:Ljava/lang/String;

    iput-object v5, v7, LA0/m;->u:Ljava/io/Serializable;

    iput-object v3, v7, LA0/m;->v:Ljava/lang/Object;

    iput-object v11, v7, LA0/m;->w:Ljava/lang/Object;

    iput v2, v7, LA0/m;->x:I

    iput v1, v7, LA0/m;->y:I

    const/4 v6, 0x2

    iput v6, v7, LA0/m;->C:I

    move-object v6, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x2c

    move-object/from16 v19, v10

    move v10, v4

    move-object/from16 v4, v19

    move/from16 v19, v15

    move-object v15, v7

    move/from16 v7, v19

    invoke-static/range {v8 .. v16}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    :goto_b
    move-object v9, v4

    goto/16 :goto_13

    :cond_d
    move-object/from16 v19, v9

    move-object v9, v0

    move v0, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v19

    :goto_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move v10, v1

    move v1, v0

    move-object v0, v9

    move-object v9, v5

    goto :goto_d

    :cond_e
    move-object v15, v7

    move-object v4, v10

    move-object v6, v11

    move v7, v12

    move v10, v2

    move-object v2, v5

    :goto_d
    iget-object v5, v0, LA0/n;->u:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LA0/e;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v5

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/graphics/PointF;

    iput-object v0, v15, LA0/m;->n:LA0/n;

    iput-object v9, v15, LA0/m;->t:Ljava/lang/String;

    iput-object v2, v15, LA0/m;->u:Ljava/io/Serializable;

    iput-object v3, v15, LA0/m;->v:Ljava/lang/Object;

    iput-object v6, v15, LA0/m;->w:Ljava/lang/Object;

    iput v1, v15, LA0/m;->x:I

    const/4 v5, 0x3

    iput v5, v15, LA0/m;->C:I

    invoke-virtual/range {v8 .. v15}, LA0/e;->d(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v19, v1

    move-object v1, v0

    move/from16 v0, v19

    :goto_e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v8, v1, LA0/n;->v:Ljava/lang/Object;

    check-cast v8, LA0/e;

    invoke-virtual {v8, v9}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v12, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v11, v12}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_f

    :cond_10
    invoke-static {v11, v0}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v11, :cond_11

    iget v12, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v12, v0, :cond_11

    move/from16 v17, v7

    :cond_11
    if-eqz v17, :cond_12

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_12
    if-eqz v11, :cond_14

    iget-object v0, v1, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, LA0/e;

    iget v7, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v2}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v2

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/graphics/PointF;

    iput-object v1, v15, LA0/m;->n:LA0/n;

    iput-object v9, v15, LA0/m;->t:Ljava/lang/String;

    iput-object v3, v15, LA0/m;->u:Ljava/io/Serializable;

    iput-object v8, v15, LA0/m;->v:Ljava/lang/Object;

    iput-object v10, v15, LA0/m;->w:Ljava/lang/Object;

    iput-boolean v5, v15, LA0/m;->z:Z

    const/4 v2, 0x4

    iput v2, v15, LA0/m;->C:I

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x14

    move-object v2, v8

    move-object v8, v0

    move-object v0, v2

    move-object v2, v10

    move v10, v7

    invoke-static/range {v8 .. v16}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_13

    goto/16 :goto_b

    :cond_13
    move-object v8, v1

    move-object v1, v2

    move-object v2, v0

    move v0, v5

    move-object v5, v9

    :goto_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    move-object v9, v5

    move-object v1, v8

    move-object v8, v2

    goto :goto_11

    :cond_14
    move-object v0, v8

    move-object v2, v10

    move v0, v5

    :goto_11
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v2, :cond_16

    iget-object v1, v1, LA0/n;->u:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LA0/e;

    iget v10, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/PointF;

    iput-object v6, v15, LA0/m;->n:LA0/n;

    iput-object v6, v15, LA0/m;->t:Ljava/lang/String;

    iput-object v6, v15, LA0/m;->u:Ljava/io/Serializable;

    iput-object v6, v15, LA0/m;->v:Ljava/lang/Object;

    iput-object v6, v15, LA0/m;->w:Ljava/lang/Object;

    iput-boolean v0, v15, LA0/m;->z:Z

    const/4 v1, 0x5

    iput v1, v15, LA0/m;->C:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x2c

    invoke-static/range {v8 .. v16}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    goto/16 :goto_b

    :cond_15
    move-object v4, v1

    :goto_12
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v0, v5

    move-object v4, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x6

    iput v1, v15, LA0/m;->C:I

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v9, v1

    move v2, v13

    move-object v7, v15

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, LA0/e;->k(LA0/e;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    :goto_13
    return-object v9

    :cond_18
    return-object v0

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

.method public u(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, LA0/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/o;

    iget v2, v1, LA0/o;->G:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/o;->G:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LA0/o;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LA0/o;-><init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/o;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LA0/o;->G:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v1, LA0/o;->A:I

    iget v4, v1, LA0/o;->z:I

    iget-object v8, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v9, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v10, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v17, 0x1

    goto/16 :goto_15

    :pswitch_1
    iget-boolean v2, v1, LA0/o;->D:Z

    iget v4, v1, LA0/o;->A:I

    iget v8, v1, LA0/o;->z:I

    iget-object v9, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v10, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v11, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/16 v17, 0x1

    goto/16 :goto_13

    :pswitch_2
    iget-boolean v2, v1, LA0/o;->D:Z

    iget v4, v1, LA0/o;->A:I

    iget v8, v1, LA0/o;->z:I

    iget-object v9, v1, LA0/o;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v1, LA0/o;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, LA0/o;->w:Ljava/io/Serializable;

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v1, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v13, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v14, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v15, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/16 v17, 0x1

    goto/16 :goto_11

    :pswitch_3
    iget v2, v1, LA0/o;->B:I

    iget v4, v1, LA0/o;->A:I

    iget v8, v1, LA0/o;->z:I

    iget-object v9, v1, LA0/o;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v1, LA0/o;->w:Ljava/io/Serializable;

    check-cast v10, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v11, v1, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v12, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v13, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v14, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v12, v1

    move v1, v4

    move-object v4, v5

    move-object v15, v9

    move-object v6, v11

    move-object v5, v13

    move-object v7, v14

    move v14, v8

    goto/16 :goto_d

    :pswitch_4
    iget v2, v1, LA0/o;->C:I

    iget v4, v1, LA0/o;->B:I

    iget v8, v1, LA0/o;->A:I

    iget v9, v1, LA0/o;->z:I

    iget-object v10, v1, LA0/o;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v11, v1, LA0/o;->w:Ljava/io/Serializable;

    check-cast v11, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v12, v1, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v13, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v14, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v15, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget v2, v1, LA0/o;->C:I

    iget v4, v1, LA0/o;->B:I

    iget v8, v1, LA0/o;->A:I

    iget v9, v1, LA0/o;->z:I

    iget-object v10, v1, LA0/o;->y:Ljava/lang/Object;

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v11, v1, LA0/o;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v1, LA0/o;->w:Ljava/io/Serializable;

    check-cast v12, Lus/pinguo/blurrr/repository/curve/Curve;

    iget-object v13, v1, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v14, v1, LA0/o;->u:Ljava/util/Iterator;

    iget-object v15, v1, LA0/o;->t:Ljava/lang/String;

    iget-object v7, v1, LA0/o;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v0, p3

    move/from16 v4, p4

    if-ne v0, v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static/range {p2 .. p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v5, 0x1

    goto/16 :goto_18

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v8, p1

    move-object v15, v1

    move-object v1, v7

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v7, v2, LA0/n;->n:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v10, v2, LA0/n;->u:Ljava/lang/Object;

    check-cast v10, LA0/f;

    iget-object v11, v2, LA0/n;->t:Ljava/lang/Object;

    check-cast v11, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_2
    move-object v13, v15

    const/4 v5, 0x0

    const/16 v17, 0x1

    move-object v15, v2

    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_4
    invoke-virtual {v7, v8}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    iget v7, v7, LW7/s;->v:I

    sub-int v12, v0, v7

    sub-int v7, v4, v7

    iget-object v13, v2, LA0/n;->v:Ljava/lang/Object;

    check-cast v13, LA0/e;

    invoke-virtual {v13, v8, v9}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v14

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v11

    invoke-virtual {v11}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v11

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v17, 0x1

    invoke-static/range {v16 .. v16}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v5

    move-object/from16 v5, v16

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v6, v5}, LC/a;->A(Ljava/util/ArrayList;I)V

    move-object/from16 v5, p0

    goto :goto_3

    :cond_6
    invoke-static {v6, v12}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v5

    sub-int v6, v7, v12

    if-gez v6, :cond_7

    move/from16 v6, v17

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p0, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v13}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move/from16 p1, v6

    if-eqz v5, :cond_8

    iget v6, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v6, v12, :cond_8

    invoke-virtual/range {p0 .. p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v13}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v13}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz p1, :cond_b

    if-eqz v5, :cond_9

    iget v13, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v13, v7

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    if-lez v13, :cond_a

    :goto_6
    move/from16 v13, v17

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :cond_b
    if-eqz v6, :cond_c

    iget v13, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int v13, v7, v13

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-lez v13, :cond_a

    goto :goto_6

    :goto_8
    if-eqz v13, :cond_19

    if-eqz v5, :cond_e

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v14}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v13

    move/from16 v16, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iput-object v2, v15, LA0/o;->n:LA0/n;

    iput-object v8, v15, LA0/o;->t:Ljava/lang/String;

    iput-object v1, v15, LA0/o;->u:Ljava/util/Iterator;

    iput-object v9, v15, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v14, v15, LA0/o;->w:Ljava/io/Serializable;

    iput-object v11, v15, LA0/o;->x:Ljava/lang/Object;

    iput-object v6, v15, LA0/o;->y:Ljava/lang/Object;

    iput v0, v15, LA0/o;->z:I

    iput v4, v15, LA0/o;->A:I

    iput v12, v15, LA0/o;->B:I

    iput v7, v15, LA0/o;->C:I

    move-object/from16 p0, v5

    move/from16 v5, v17

    iput v5, v15, LA0/o;->G:I

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v18, v14

    move-object v14, v13

    const/4 v13, 0x0

    move/from16 v19, v7

    move-object v7, v10

    move/from16 v10, v16

    const/16 v16, 0x28

    move/from16 v20, v12

    move-object/from16 v12, p0

    move/from16 p0, v20

    move/from16 v20, v19

    move-object/from16 v19, v5

    move/from16 v5, v20

    invoke-static/range {v7 .. v16}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    goto/16 :goto_14

    :cond_d
    move-object v14, v1

    move-object v10, v6

    move-object v13, v9

    move-object v1, v15

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    move v9, v0

    move-object v0, v7

    move-object v15, v8

    move-object v7, v2

    move v8, v4

    move v2, v5

    move/from16 v4, p0

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v8

    move-object v6, v10

    move-object v5, v11

    move-object v10, v14

    move-object v8, v15

    move-object v15, v1

    move-object v11, v7

    move v1, v9

    move-object v7, v12

    move-object v9, v13

    goto :goto_a

    :cond_e
    move v5, v7

    move-object/from16 v19, v11

    move/from16 p0, v12

    move-object/from16 v18, v14

    move-object v10, v1

    move-object v11, v2

    move v2, v5

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move v1, v0

    move v0, v4

    move/from16 v4, p0

    :goto_a
    if-eqz v6, :cond_10

    iget-object v12, v11, LA0/n;->u:Ljava/lang/Object;

    check-cast v12, LA0/f;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iput-object v11, v15, LA0/o;->n:LA0/n;

    iput-object v8, v15, LA0/o;->t:Ljava/lang/String;

    iput-object v10, v15, LA0/o;->u:Ljava/util/Iterator;

    iput-object v9, v15, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v7, v15, LA0/o;->w:Ljava/io/Serializable;

    iput-object v5, v15, LA0/o;->x:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v15, LA0/o;->y:Ljava/lang/Object;

    iput v1, v15, LA0/o;->z:I

    iput v0, v15, LA0/o;->A:I

    iput v4, v15, LA0/o;->B:I

    iput v2, v15, LA0/o;->C:I

    const/4 v14, 0x2

    iput v14, v15, LA0/o;->G:I

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v18, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x58

    move-object/from16 v20, v10

    move v10, v6

    move-object/from16 v6, v20

    invoke-static/range {v7 .. v16}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_f

    goto/16 :goto_14

    :cond_f
    move-object v10, v5

    move-object v13, v6

    move-object v14, v8

    move-object v12, v9

    move-object/from16 v11, v18

    move v8, v0

    move v9, v1

    move-object v0, v7

    move-object v1, v15

    move-object/from16 v15, v19

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v4

    move v0, v8

    move-object v6, v12

    move-object v5, v14

    move-object v4, v15

    move-object v12, v1

    move v1, v9

    move-object v14, v11

    move-object v15, v13

    move-object v13, v10

    goto :goto_c

    :cond_10
    move-object/from16 v18, v7

    move-object v6, v10

    move-object/from16 v19, v11

    move v7, v4

    move-object v13, v5

    move-object v5, v8

    move-object v12, v15

    move-object/from16 v14, v18

    move-object/from16 v4, v19

    move-object v15, v6

    move-object v6, v9

    :goto_c
    iget-object v8, v4, LA0/n;->u:Ljava/lang/Object;

    check-cast v8, LA0/f;

    move-object v9, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v10

    move-object v11, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/PointF;

    iput-object v4, v12, LA0/o;->n:LA0/n;

    iput-object v5, v12, LA0/o;->t:Ljava/lang/String;

    iput-object v15, v12, LA0/o;->u:Ljava/util/Iterator;

    iput-object v6, v12, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v14, v12, LA0/o;->w:Ljava/io/Serializable;

    iput-object v13, v12, LA0/o;->x:Ljava/lang/Object;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    iput-object v4, v12, LA0/o;->y:Ljava/lang/Object;

    iput v1, v12, LA0/o;->z:I

    iput v0, v12, LA0/o;->A:I

    iput v2, v12, LA0/o;->B:I

    const/4 v4, 0x3

    iput v4, v12, LA0/o;->G:I

    move-object v4, v11

    move-object/from16 v11, v16

    invoke-virtual/range {v4 .. v12}, LA0/f;->d(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    goto/16 :goto_14

    :cond_11
    move-object v10, v14

    move-object/from16 v7, v18

    move v14, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v15

    move-object v15, v13

    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v8, v7, LA0/n;->v:Ljava/lang/Object;

    check-cast v8, LA0/e;

    invoke-virtual {v8, v5, v6}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v11, v13}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_e

    :cond_12
    invoke-static {v11, v2}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v11, :cond_13

    iget v13, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v13, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_14

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    goto :goto_10

    :cond_14
    const/16 v17, 0x1

    :goto_10
    if-eqz v11, :cond_16

    iget-object v2, v7, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, LA0/f;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v10}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v10

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iput-object v7, v12, LA0/o;->n:LA0/n;

    iput-object v5, v12, LA0/o;->t:Ljava/lang/String;

    iput-object v4, v12, LA0/o;->u:Ljava/util/Iterator;

    iput-object v6, v12, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v15, v12, LA0/o;->w:Ljava/io/Serializable;

    iput-object v8, v12, LA0/o;->x:Ljava/lang/Object;

    iput-object v9, v12, LA0/o;->y:Ljava/lang/Object;

    iput v14, v12, LA0/o;->z:I

    iput v1, v12, LA0/o;->A:I

    iput-boolean v0, v12, LA0/o;->D:Z

    move/from16 p0, v0

    const/4 v0, 0x4

    iput v0, v12, LA0/o;->G:I

    move-object v0, v8

    const/4 v8, 0x0

    move-object/from16 v18, v7

    move v7, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object v9, v13

    const/16 v13, 0x28

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-static/range {v4 .. v13}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    goto/16 :goto_14

    :cond_15
    move-object v10, v0

    move-object v13, v2

    move-object v0, v4

    move v8, v14

    move-object v11, v15

    move-object/from16 v9, v16

    move-object/from16 v15, v18

    move/from16 v2, p0

    move v4, v1

    move-object v14, v5

    move-object v1, v12

    move-object v12, v6

    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v13

    move-object v13, v1

    move-object v1, v0

    move v0, v8

    move-object v8, v10

    move-object v7, v12

    move-object v6, v14

    goto :goto_12

    :cond_16
    move/from16 p0, v0

    move-object v2, v4

    move-object/from16 v18, v7

    move-object v0, v8

    move-object/from16 v16, v9

    move v4, v1

    move-object v1, v2

    move-object v7, v6

    move-object v13, v12

    move v0, v14

    move-object v11, v15

    move-object/from16 v15, v18

    move/from16 v2, p0

    move-object v6, v5

    :goto_12
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v5, :cond_18

    iget-object v8, v15, LA0/n;->u:Ljava/lang/Object;

    check-cast v8, LA0/f;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroid/graphics/PointF;

    iput-object v15, v13, LA0/o;->n:LA0/n;

    iput-object v6, v13, LA0/o;->t:Ljava/lang/String;

    iput-object v1, v13, LA0/o;->u:Ljava/util/Iterator;

    const/4 v14, 0x0

    iput-object v14, v13, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v14, v13, LA0/o;->w:Ljava/io/Serializable;

    iput-object v14, v13, LA0/o;->x:Ljava/lang/Object;

    iput-object v14, v13, LA0/o;->y:Ljava/lang/Object;

    iput v0, v13, LA0/o;->z:I

    iput v4, v13, LA0/o;->A:I

    iput-boolean v2, v13, LA0/o;->D:Z

    const/4 v9, 0x5

    iput v9, v13, LA0/o;->G:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x58

    move-object/from16 v20, v8

    move v8, v5

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v14}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_17

    goto :goto_14

    :cond_17
    move v8, v0

    move-object v9, v1

    move-object v0, v5

    move-object v10, v6

    move-object v1, v13

    move-object v11, v15

    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v1

    move v0, v8

    move-object v1, v9

    move-object v6, v10

    move-object v15, v11

    :cond_18
    const/4 v5, 0x0

    goto :goto_16

    :cond_19
    move v5, v7

    move-object v7, v10

    move/from16 p0, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v15, LA0/o;->n:LA0/n;

    iput-object v8, v15, LA0/o;->t:Ljava/lang/String;

    iput-object v1, v15, LA0/o;->u:Ljava/util/Iterator;

    const/4 v5, 0x0

    iput-object v5, v15, LA0/o;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v5, v15, LA0/o;->w:Ljava/io/Serializable;

    iput-object v5, v15, LA0/o;->x:Ljava/lang/Object;

    iput-object v5, v15, LA0/o;->y:Ljava/lang/Object;

    iput v0, v15, LA0/o;->z:I

    iput v4, v15, LA0/o;->A:I

    const/4 v6, 0x6

    iput v6, v15, LA0/o;->G:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x70

    move/from16 v10, p0

    invoke-static/range {v7 .. v16}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1a

    :goto_14
    return-object v3

    :cond_1a
    move-object v10, v2

    move v2, v4

    move-object v9, v8

    move v4, v0

    move-object v8, v1

    move-object v0, v6

    move-object v1, v15

    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v2

    move v2, v0

    move v0, v4

    move v4, v6

    move-object v13, v1

    move-object v1, v8

    move-object v6, v9

    move-object v15, v10

    :goto_16
    move-object v8, v6

    :goto_17
    if-nez v2, :cond_1b

    const/4 v5, 0x0

    goto :goto_18

    :cond_1b
    move-object v2, v15

    move-object v15, v13

    goto/16 :goto_1

    :cond_1c
    const/16 v17, 0x1

    move/from16 v5, v17

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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

.method public v(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p4

    instance-of v1, v0, LA0/s;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/s;

    iget v2, v1, LA0/s;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/s;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LA0/s;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LA0/s;-><init>(LA0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/s;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LA0/s;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LA0/s;->z:I

    iget-object v4, v1, LA0/s;->u:Ljava/util/Iterator;

    iget-object v10, v1, LA0/s;->t:Ljava/lang/String;

    iget-object v11, v1, LA0/s;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v7, v5

    move v8, v6

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, LA0/s;->A:I

    iget v4, v1, LA0/s;->z:I

    iget-object v10, v1, LA0/s;->x:LW7/i;

    iget-object v11, v1, LA0/s;->w:LW7/s;

    iget-object v12, v1, LA0/s;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v13, v1, LA0/s;->u:Ljava/util/Iterator;

    iget-object v14, v1, LA0/s;->t:Ljava/lang/String;

    iget-object v15, v1, LA0/s;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, v6

    goto/16 :goto_5

    :cond_3
    iget v2, v1, LA0/s;->A:I

    iget v4, v1, LA0/s;->z:I

    iget-object v10, v1, LA0/s;->y:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v11, v1, LA0/s;->x:LW7/i;

    iget-object v12, v1, LA0/s;->w:LW7/s;

    iget-object v13, v1, LA0/s;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v14, v1, LA0/s;->u:Ljava/util/Iterator;

    iget-object v15, v1, LA0/s;->t:Ljava/lang/String;

    iget-object v7, v1, LA0/s;->n:LA0/n;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v7, v9

    goto/16 :goto_f

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v11, p1

    move-object v4, v0

    move/from16 v0, p3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v7, v2, LA0/n;->n:Ljava/lang/Object;

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_8

    :goto_2
    move v7, v5

    move v8, v6

    move-object v10, v11

    const/4 v6, 0x0

    move-object v11, v2

    move v2, v0

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v7, v11}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    iget v13, v10, LW7/s;->v:I

    sub-int v13, v0, v13

    iget-object v14, v2, LA0/n;->u:Ljava/lang/Object;

    check-cast v14, LA0/e;

    invoke-virtual {v14, v11, v12}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v2, LA0/n;->v:Ljava/lang/Object;

    check-cast v15, LA0/h;

    invoke-virtual {v15, v13, v14}, LA0/h;->a(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v15, :cond_b

    iget-object v5, v2, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, LA0/f;

    iget v6, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v8, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v15, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v2, v1, LA0/s;->n:LA0/n;

    iput-object v11, v1, LA0/s;->t:Ljava/lang/String;

    iput-object v4, v1, LA0/s;->u:Ljava/util/Iterator;

    iput-object v12, v1, LA0/s;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v10, v1, LA0/s;->w:LW7/s;

    iput-object v7, v1, LA0/s;->x:LW7/i;

    iput-object v14, v1, LA0/s;->y:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v0, v1, LA0/s;->z:I

    iput v13, v1, LA0/s;->A:I

    move/from16 p0, v0

    const/4 v0, 0x1

    iput v0, v1, LA0/s;->D:I

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v19, 0x8

    move-object/from16 v18, v1

    move-object/from16 v16, v8

    move-object v1, v10

    move-object/from16 v17, v15

    move-object v10, v5

    move-object v15, v9

    move v5, v13

    move v13, v6

    invoke-static/range {v10 .. v19}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v10, v0

    move-object v14, v4

    move-object v0, v6

    move-object v15, v11

    move-object v13, v12

    move/from16 v4, p0

    move-object v12, v1

    move-object v11, v7

    move-object/from16 v1, v18

    move-object v7, v2

    move v2, v5

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v10

    move-object v10, v11

    move-object v11, v15

    move-object v15, v7

    goto :goto_4

    :cond_b
    move/from16 p0, v0

    move-object/from16 v18, v1

    move-object v1, v10

    move v5, v13

    move-object v0, v14

    move-object v15, v2

    move-object v14, v4

    move v2, v5

    move-object v10, v7

    move-object v13, v12

    move/from16 v4, p0

    move-object v12, v1

    move-object/from16 v1, v18

    :goto_4
    if-eqz v0, :cond_d

    iget-object v5, v15, LA0/n;->t:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, LA0/f;

    iget v5, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v6, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    iget-object v6, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iput-object v15, v1, LA0/s;->n:LA0/n;

    iput-object v11, v1, LA0/s;->t:Ljava/lang/String;

    iput-object v14, v1, LA0/s;->u:Ljava/util/Iterator;

    iput-object v13, v1, LA0/s;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v12, v1, LA0/s;->w:LW7/s;

    iput-object v10, v1, LA0/s;->x:LW7/i;

    const/4 v8, 0x0

    iput-object v8, v1, LA0/s;->y:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v4, v1, LA0/s;->z:I

    iput v2, v1, LA0/s;->A:I

    const/4 v8, 0x2

    iput v8, v1, LA0/s;->D:I

    const/16 v24, 0x0

    const/16 v29, 0x8

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    invoke-static/range {v20 .. v29}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object v11, v12

    move-object v13, v14

    move-object/from16 v14, v21

    move-object/from16 v12, v22

    move-object/from16 v1, v28

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v10

    move-object v5, v12

    move-object v10, v14

    move-object v12, v11

    :goto_6
    move-object v11, v15

    goto :goto_7

    :cond_d
    move-object/from16 v28, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    const/4 v8, 0x2

    move-object v0, v10

    move-object v13, v14

    move-object/from16 v10, v21

    move-object/from16 v5, v22

    goto :goto_6

    :goto_7
    iget-object v6, v11, LA0/n;->u:Ljava/lang/Object;

    check-cast v6, LA0/e;

    invoke-virtual {v6, v10, v5}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v14, v2, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_f
    move v9, v15

    :goto_9
    if-ne v15, v9, :cond_10

    goto :goto_a

    :cond_10
    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_a
    iget-object v2, v12, LW7/s;->A:LW7/P;

    invoke-virtual {v2, v5}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_11

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_b

    :cond_11
    iget-object v7, v2, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_b
    invoke-virtual {v2, v7, v6}, LW7/D;->b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;

    move-result-object v2

    iget-object v6, v12, LW7/s;->A:LW7/P;

    invoke-virtual {v6, v5, v2}, LW7/P;->c(Lcom/pinguo/blurrr/model/domain/TransformType;LW7/D;)LW7/P;

    iget-object v5, v11, LA0/n;->n:Ljava/lang/Object;

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v11, v1, LA0/s;->n:LA0/n;

    iput-object v10, v1, LA0/s;->t:Ljava/lang/String;

    iput-object v13, v1, LA0/s;->u:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v1, LA0/s;->v:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v6, v1, LA0/s;->w:LW7/s;

    iput-object v6, v1, LA0/s;->x:LW7/i;

    iput-object v6, v1, LA0/s;->y:Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iput v4, v1, LA0/s;->z:I

    const/4 v7, 0x3

    iput v7, v1, LA0/s;->D:I

    invoke-interface {v5, v0, v10, v2, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->n(Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_c
    return-object v3

    :cond_12
    move v2, v4

    move-object v4, v13

    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    if-nez v0, :cond_13

    const/4 v7, 0x0

    goto :goto_f

    :cond_13
    move v0, v2

    move v5, v7

    move v6, v8

    move-object v2, v11

    move-object v11, v10

    goto/16 :goto_1

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public w(ILW7/i;Ljava/lang/String;DIIILjava/util/concurrent/ConcurrentHashMap;)Z
    .locals 19

    const-string v7, "updateUnityVideoFrame\u5b8c\u6210, composedLayerId="

    const-string v8, "\u521b\u5efadecoder\u5931\u8d25, decoderInfo="

    const-string v9, "\u83b7\u53d6DecoderInfo\u5931\u8d25, composedLayerId="

    const-string v0, "rootComposition"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v6, p9

    :try_start_0
    invoke-virtual/range {v0 .. v6}, LA0/n;->o(LW7/i;Ljava/lang/String;DILjava/util/concurrent/ConcurrentHashMap;)Lai/blurrr/video/editor/main/usecase/j;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ", time="

    if-eqz v12, :cond_4

    :try_start_1
    iget-object v14, v12, Lai/blurrr/video/editor/main/usecase/j;->a:Ljava/lang/String;

    iget-object v15, v12, Lai/blurrr/video/editor/main/usecase/j;->b:Ljava/lang/String;

    iget-object v1, v12, Lai/blurrr/video/editor/main/usecase/j;->c:Ljava/lang/String;

    iget-object v5, v12, Lai/blurrr/video/editor/main/usecase/j;->d:Ljava/lang/String;

    iget-boolean v6, v12, Lai/blurrr/video/editor/main/usecase/j;->f:Z

    move-object/from16 v9, p0

    iget-object v9, v9, LA0/n;->u:Ljava/lang/Object;

    check-cast v9, LP0/q;

    const/4 v10, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v11, v10

    goto :goto_0

    :cond_1
    iget-object v11, v9, LP0/q;->e:LD0/c;

    invoke-virtual {v11, v14, v15}, LD0/c;->q(Ljava/lang/String;Ljava/lang/String;)Lu/f;

    move-result-object v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    iget-object v13, v9, LP0/q;->e:LD0/c;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LD0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lu/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu/f;->e()V

    move-object v11, v1

    :goto_0
    if-eqz v11, :cond_3

    new-instance v10, Lai/blurrr/video/editor/main/usecase/k;

    const/16 v16, 0x0

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v10 .. v16}, Lai/blurrr/video/editor/main/usecase/k;-><init>(Lu/f;Lai/blurrr/video/editor/main/usecase/j;IIILkotlin/coroutines/Continuation;)V

    invoke-static {v10}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public x(Lz9/b;)LL9/e;
    .locals 4

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LL9/e;

    iget-object v2, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v2, Lw9/f;

    iget-object v3, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v3, Lw9/a;

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, LL9/k;

    invoke-virtual {p0, p1}, LL9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    invoke-direct {v1, v2, v0, v3, p0}, LL9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lw9/a;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    return-object v1
.end method

.method public z(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, LA0/n;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LA0/n;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
