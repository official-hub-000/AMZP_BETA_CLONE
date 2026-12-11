# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedJob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field static final NM:Ljava/lang/String; = "com.nextmotion."

.field static final SC:Ljava/lang/String; = "com.alightcreative.app.motion.scene."


# instance fields
.field final audioScene:Ljava/lang/Object;

.field final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile completed:Z

.field final context:Landroid/content/Context;

.field directory:Ljava/io/File;

.field final end:I

.field final fphs:I

.field final height:I

.field final id:I

.field final logger:Ljava/lang/Object;

.field final main:Landroid/os/Handler;

.field final media:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final nativeCancel:[Z

.field final option:I

.field final owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final progress:Ljava/lang/Object;

.field retain:Z

.field final scene:Ljava/lang/Object;

.field final scope:Ljava/lang/Object;

.field final start:I

.field final target:Ljava/lang/Long;

.field final time:Lcom/nextmotion/ScopedTimeline;

.field final watch:Ljava/lang/Runnable;

.field final watermark:Ljava/lang/Object;

.field final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-array v0, v6, [Z

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->media:Ljava/util/Set;

    new-instance v0, Lcom/nextmotion/ScopedJob$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/ScopedJob$1;-><init>(Lcom/nextmotion/ScopedJob;)V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->watch:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    iput-object p3, p0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    iput-object p4, p0, Lcom/nextmotion/ScopedJob;->audioScene:Ljava/lang/Object;

    iput p5, p0, Lcom/nextmotion/ScopedJob;->id:I

    iput p6, p0, Lcom/nextmotion/ScopedJob;->option:I

    const-string v0, "getWidth"

    invoke-static {p3, v0}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ScopedJob;->width:I

    const-string v0, "getHeight"

    invoke-static {p3, v0}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ScopedJob;->height:I

    const-string v0, "start"

    invoke-static {p2, v0}, Lcom/nextmotion/ScopedScene;->value(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ScopedJob;->start:I

    const-string v0, "end"

    invoke-static {p2, v0}, Lcom/nextmotion/ScopedScene;->value(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ScopedJob;->end:I

    const-string v0, "getFramesPerHundredSeconds"

    invoke-static {p3, v0}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/ScopedJob;->fphs:I

    new-instance v0, Lcom/nextmotion/ScopedTimeline;

    iget v2, p0, Lcom/nextmotion/ScopedJob;->start:I

    iget v3, p0, Lcom/nextmotion/ScopedJob;->end:I

    iget v4, p0, Lcom/nextmotion/ScopedJob;->fphs:I

    invoke-direct {v0, v2, v3, v4}, Lcom/nextmotion/ScopedTimeline;-><init>(III)V

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    const-string v0, "target"

    invoke-static {p2, v0}, Lcom/nextmotion/ScopedScene;->value(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_cc

    move-object v0, v1

    :goto_8b
    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    const-string v0, "b6s"

    invoke-static {p1, v0}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->logger:Ljava/lang/Object;

    const-string v0, "g7.xfY"

    const-string v2, "hUw"

    const-string v3, ""

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->watermark:Ljava/lang/Object;

    const-string v0, "com.nextmotion.dfnd"

    const-string v1, "android.app.Activity,java.lang.String,boolean"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-static {p5}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    const-string v1, "onCancel"

    new-instance v2, Lcom/nextmotion/ScopedJob$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/ScopedJob$2;-><init>(Lcom/nextmotion/ScopedJob;)V

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedNative;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_cc
    const-string v2, "getId"

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_8b
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/Object;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v8, 0x0

    invoke-static {p1}, Lcom/nextmotion/ScopedScene;->valid(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Captured editor changed before processing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p2}, Lcom/nextmotion/ScopedTools;->movie(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, Lcom/nextmotion/ScopedAlpha;->supports(I)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {p2, p3}, Lcom/nextmotion/ScopedAlpha;->encoded(II)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {p1}, Lcom/nextmotion/ScopedScene;->composited(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This movie processor does not preserve the alpha needed for a clipping mask or backdrop blend. Use a frame-based tool; original unchanged."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Another editor tool is still processing or cancelling"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    const/4 v7, 0x0

    :try_start_41
    invoke-static {p1}, Lcom/nextmotion/ScopedScene;->renderScene(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Lcom/nextmotion/ScopedScene;->audioScene(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v0, Lcom/nextmotion/ScopedJob;

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/ScopedJob;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_52
    .catch Ljava/lang/Throwable; {:try_start_41 .. :try_end_52} :catch_71

    :try_start_52
    iget-object v1, v0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->watch:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AMZP-scoped-tool-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_70
    .catch Ljava/lang/Throwable; {:try_start_52 .. :try_end_70} :catch_82

    :goto_70
    return-void

    :catch_71
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    :goto_74
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Lcom/nextmotion/ScopedJob;->dismiss()V

    :cond_7e
    invoke-static {v1}, Lcom/nextmotion/ScopedNative;->throwCause(Ljava/lang/Throwable;)V

    goto :goto_70

    :catch_82
    move-exception v1

    move-object v2, v0

    goto :goto_74
.end method

.method static write(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/OutputStreamWriter;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    return-void

    :catchall_13
    move-exception v1

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    throw v1
.end method


# virtual methods
.method cancel()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedCancellation;->request(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    return-void
.end method

.method dismiss()V
    .locals 5

    :try_start_0
    const-string v0, "com.nextmotion.dfnd"

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    const-string v2, "dismiss"

    const-string v3, ""

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    :goto_e
    return-void

    :catch_f
    move-exception v0

    goto :goto_e
.end method

.method file(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method finish(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz p2, :cond_3e

    :try_start_c
    throw p2
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_d} :catch_d
    .catchall {:try_start_c .. :try_end_d} :catchall_61

    :catch_d
    move-exception v1

    if-eqz v0, :cond_1f

    :try_start_10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedEntry;->error(Landroid/app/Activity;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_61

    :cond_1f
    iput-boolean v7, p0, Lcom/nextmotion/ScopedJob;->completed:Z

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->watch:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/nextmotion/ScopedJob;->dismiss()V

    iget-boolean v0, p0, Lcom/nextmotion/ScopedJob;->retain:Z

    if-nez v0, :cond_38

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    :cond_38
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3d
    return-void

    :cond_3e
    :try_start_3e
    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    invoke-static {v1}, Lcom/nextmotion/ScopedScene;->valid(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    :cond_59
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Editor changed; result not applied"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_61
    .catch Ljava/lang/Throwable; {:try_start_3e .. :try_end_61} :catch_d
    .catchall {:try_start_3e .. :try_end_61} :catchall_61

    :catchall_61
    move-exception v0

    iput-boolean v7, p0, Lcom/nextmotion/ScopedJob;->completed:Z

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    iget-object v2, p0, Lcom/nextmotion/ScopedJob;->watch:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/nextmotion/ScopedJob;->dismiss()V

    iget-boolean v1, p0, Lcom/nextmotion/ScopedJob;->retain:Z

    if-nez v1, :cond_7b

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    if-eqz v1, :cond_7b

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-static {v1}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    :cond_7b
    sget-object v1, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_81
    const/4 v1, 0x1

    :try_start_82
    iput-boolean v1, p0, Lcom/nextmotion/ScopedJob;->retain:Z

    const-string v1, "com.nextmotion.ToolScope"

    iget-object v2, p0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    const-string v3, "commit"

    const-string v4, "android.app.Activity,com.alightcreative.app.motion.scene.SceneElement"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object p1, v5, v6

    invoke-static {v1, v2, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v2}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " applied. Original kept hidden; Undo restores it."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_b9
    .catch Ljava/lang/Throwable; {:try_start_82 .. :try_end_b9} :catch_d
    .catchall {:try_start_82 .. :try_end_b9} :catchall_61

    iput-boolean v7, p0, Lcom/nextmotion/ScopedJob;->completed:Z

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->watch:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/nextmotion/ScopedJob;->dismiss()V

    iget-boolean v0, p0, Lcom/nextmotion/ScopedJob;->retain:Z

    if-nez v0, :cond_d2

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    if-eqz v0, :cond_d2

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->remove(Ljava/io/File;)V

    :cond_d2
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3d
.end method

.method pin(Ljava/io/File;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->media:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method process()Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v15, v4, v5

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v4}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, v18

    invoke-static {v4, v5, v15, v0}, Lcom/nextmotion/ScopedScene;->template(IIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_89

    const/16 v4, 0x14

    const-string v5, "Serializing captured vector scene"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    if-nez v4, :cond_74

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    :goto_3a
    invoke-static {v4}, Lcom/nextmotion/ScopedScene;->xml(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "vector.xml"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/nextmotion/ScopedJob;->write(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/nextmotion/ScopedScene;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, v19

    invoke-static {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->end:I

    invoke-static {v4, v5, v6, v7, v8}, Lcom/nextmotion/ScopedScene;->range(Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v4

    :goto_73
    return-object v4

    :cond_74
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    invoke-static {v5}, Lcom/nextmotion/ScopedScene;->audioScene(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/nextmotion/ScopedScene;->neutralCompositing(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/ScopedScene;->background(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3a

    :cond_89
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->option:I

    invoke-static {v4, v5}, Lcom/nextmotion/ScopedAlpha;->encoded(II)Z

    move-result v4

    if-eqz v4, :cond_a0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedAlpha;->webp(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_73

    :cond_a0
    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "com.alightcreative.app.motion.scene.SceneKt"

    const/4 v7, 0x0

    const-string v8, "hasAnyAudio"

    const-string v9, "com.alightcreative.app.motion.scene.Scene"

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/ScopedJob;->audioScene:Ljava/lang/Object;

    aput-object v12, v10, v11

    invoke-static {v6, v7, v8, v9, v10}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_466

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v6, 0xd

    if-eq v5, v6, :cond_466

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->audioScene:Ljava/lang/Object;

    const-string v5, "AUDIO_CAPTURE"

    const-string v6, "rendered-audio-scope.mp4"

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v5

    const-string v4, "rendered-audio.m4a"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v4, v6}, Lcom/nextmotion/ScopedMedia;->demux(Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    move-object v14, v4

    :goto_ea
    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xa

    if-eq v4, v5, :cond_fa

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_104

    :cond_fa
    if-nez v14, :cond_104

    new-instance v4, Ljava/io/IOException;

    const-string v5, "The captured scope has no audio to process"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_104
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    if-eqz v4, :cond_11e

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v4}, Lcom/nextmotion/ScopedAlpha;->supports(I)Z

    move-result v4

    if-eqz v4, :cond_11e

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1, v14}, Lcom/nextmotion/ScopedAlpha;->process(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_73

    :cond_11e
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    move-object/from16 v0, v18

    invoke-static {v4, v5, v6, v15, v0}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v4}, Lcom/nextmotion/ScopedTools;->frames(I)Z

    move-result v4

    if-eqz v4, :cond_32e

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v5, "PNG_ZIP"

    const-string v6, "rendered-frames.zip"

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v5

    new-instance v4, Lcom/nextmotion/ScopedFrames$Sequence;

    const-string v6, "rendered"

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    iget v7, v7, Lcom/nextmotion/ScopedTimeline;->count:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v4 .. v10}, Lcom/nextmotion/ScopedFrames$Sequence;-><init>(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v16, 0x1

    const/4 v6, 0x0

    move v13, v6

    :goto_174
    :try_start_174
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_26a

    move-result v6

    if-lt v13, v6, :cond_18b

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_2a5

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Cannot discard consumed sequence archive"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_18b
    const-wide/16 v6, 0x64

    int-to-long v8, v13

    mul-long/2addr v6, v8

    :try_start_18f
    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    int-to-long v8, v8

    div-long/2addr v6, v8

    long-to-int v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Processing frame "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v13, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " / "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-virtual {v6, v13}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v22, v6, v7

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v6, v7}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v6

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v23, v6, v7

    move/from16 v0, v23

    move/from16 v1, v22

    if-gt v0, v1, :cond_1e6

    move-wide/from16 v6, v16

    :cond_1e0
    add-int/lit8 v8, v13, 0x1

    move v13, v8

    move-wide/from16 v16, v6

    goto :goto_174

    :cond_1e6
    invoke-virtual {v4, v13}, Lcom/nextmotion/ScopedFrames$Sequence;->frame(I)Ljava/io/File;

    move-result-object v10

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v7, 0x3

    if-gt v6, v7, :cond_26f

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "processed-%08d.png"

    const/16 v24, 0x1

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v24, v0

    const/16 v25, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    aput-object v26, v24, v25

    move-object/from16 v0, v24

    invoke-static {v11, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    invoke-static/range {v6 .. v12}, Lcom/nextmotion/ScopedProcessor;->image(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, v19

    move/from16 v1, v22

    move/from16 v2, v23

    invoke-static {v0, v6, v1, v2}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    :goto_23d
    const-wide/16 v6, 0x1

    add-long v6, v6, v16

    move-object/from16 v0, v21

    move-wide/from16 v1, v16

    invoke-static {v0, v8, v1, v2}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v9, 0x3

    if-le v8, v9, :cond_25c

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1e0

    :cond_25c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_1e0

    new-instance v5, Ljava/io/IOException;

    const-string v6, "Cannot discard consumed frame"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_26a
    .catchall {:try_start_18f .. :try_end_26a} :catchall_26a

    :catchall_26a
    move-exception v5

    invoke-virtual {v4}, Lcom/nextmotion/ScopedFrames$Sequence;->close()V

    throw v5

    :cond_26f
    :try_start_26f
    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_290

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->option:I

    sub-int v7, v23, v22

    move-object/from16 v0, v18

    invoke-static {v10, v6, v7, v0}, Lcom/nextmotion/ScopedProcessor;->vector(Ljava/io/File;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sub-int v7, v23, v22

    move-object/from16 v0, v19

    move/from16 v1, v22

    move/from16 v2, v23

    invoke-static {v0, v6, v1, v2, v7}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    goto :goto_23d

    :cond_290
    invoke-static {v10}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, v19

    move/from16 v1, v22

    move/from16 v2, v23

    invoke-static {v0, v6, v1, v2}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;
    :try_end_2a2
    .catchall {:try_start_26f .. :try_end_2a2} :catchall_26a

    move-result-object v6

    move-object v8, v6

    goto :goto_23d

    :cond_2a5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b3

    new-instance v4, Ljava/io/IOException;

    const-string v5, "No nonempty rendered frames"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2b3
    if-eqz v14, :cond_313

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xa

    if-eq v4, v5, :cond_2c5

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_302

    :cond_2c5
    const/4 v4, 0x0

    const-string v5, "Processing captured audio"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_32b

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->option:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_32b

    const-string v4, "processed-audio.m4a"

    :goto_2de
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object v8, v14

    invoke-static/range {v4 .. v10}, Lcom/nextmotion/ScopedProcessor;->audio(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v14, v4, v5}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    :cond_302
    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v15, v0, v1}, Lcom/nextmotion/ScopedScene;->audio(Ljava/io/File;IJ)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_313
    move-object/from16 v0, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, v19

    invoke-static {v0, v4, v5, v6, v15}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_73

    :cond_32b
    const-string v4, "processed-audio.wav"

    goto :goto_2de

    :cond_32e
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v5, "VIDEO_MPEG4"

    const-string v6, "rendered-video.mp4"

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    if-eqz v14, :cond_463

    const-string v5, "rendered-scope.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v14, v8, v5}, Lcom/nextmotion/ScopedMedia;->mux(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static {v8, v4, v5}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    :goto_35b
    const/4 v4, 0x0

    const-string v5, "Processing captured movie"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xd

    if-ne v4, v5, :cond_3ed

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v4, :cond_3ea

    const-string v4, "processed.gif"

    :goto_373
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object/from16 v0, p0

    iget v11, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    move-object/from16 v0, p0

    iget v12, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static/range {v4 .. v13}, Lcom/nextmotion/ScopedProcessor;->movie(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[ZIII)Ljava/io/File;

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v5, 0xd

    if-ne v4, v5, :cond_426

    const/16 v4, 0x5a

    const-string v5, "Decoding verified animation result"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->option:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3f0

    const/4 v4, 0x1

    :goto_3b5
    const-string v5, "animation"

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9, v4, v5, v6}, Lcom/nextmotion/ScopedMedia;->animation(Ljava/io/File;ZLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/nextmotion/ScopedMedia$Animation;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_3c8
    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v5, v4, :cond_3f2

    move-object/from16 v0, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    iget v7, v8, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    move-object/from16 v0, v19

    invoke-static {v0, v4, v5, v6, v7}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_73

    :cond_3ea
    const-string v4, "processed.webp"

    goto :goto_373

    :cond_3ed
    const-string v4, "processed.mp4"

    goto :goto_373

    :cond_3f0
    const/4 v4, 0x0

    goto :goto_3b5

    :cond_3f2
    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->ends:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v8, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v0, v4, v6, v7}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v4

    int-to-long v10, v5

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    move-object/from16 v0, v21

    invoke-static {v0, v4, v10, v11}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move v6, v7

    goto :goto_3c8

    :cond_426
    const/4 v5, 0x1

    if-eqz v14, :cond_461

    const/4 v4, 0x1

    :goto_42a
    invoke-static {v9, v5, v4}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Lcom/nextmotion/ScopedJob;->pin(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    iget v6, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    const/4 v7, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v6, v7}, Lcom/nextmotion/ScopedScene;->video(Ljava/lang/Object;Ljava/io/File;IZ)Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v6, 0x1

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6, v7}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-static {v0, v5}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v7, v0, Lcom/nextmotion/ScopedJob;->end:I

    iget v4, v4, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    move-object/from16 v0, v19

    invoke-static {v0, v5, v6, v7, v4}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_73

    :cond_461
    const/4 v4, 0x0

    goto :goto_42a

    :cond_463
    move-object v8, v4

    goto/16 :goto_35b

    :cond_466
    move-object v14, v4

    goto/16 :goto_ea
.end method

.method render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/nextmotion/ScopedScene;->list(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, v0}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Rendering captured "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    if-nez v0, :cond_5a

    const-string v0, "composition"

    :goto_1b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-static {v2, v0, p2}, Lcom/nextmotion/ScopedExport;->params(Ljava/lang/Object;Lcom/nextmotion/ScopedTimeline;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/nextmotion/ScopedJob;->start:I

    iget v1, p0, Lcom/nextmotion/ScopedJob;->end:I

    invoke-static {v2, p4, v0, v1}, Lcom/nextmotion/ScopedTargets;->begin(Ljava/lang/Object;Ljava/lang/Long;II)V

    :try_start_37
    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->logger:Ljava/lang/Object;

    iget-object v3, p0, Lcom/nextmotion/ScopedJob;->watermark:Ljava/lang/Object;

    iget-object v6, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Lcom/nextmotion/ScopedJob$3;

    invoke-direct {v7, p0}, Lcom/nextmotion/ScopedJob$3;-><init>(Lcom/nextmotion/ScopedJob;)V

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/ScopedExport;->render(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/nextmotion/ScopedExport$Progress;)V
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_5d

    invoke-static {v2}, Lcom/nextmotion/ScopedTargets;->end(Ljava/lang/Object;)I

    move-result v0

    if-eqz p4, :cond_62

    if-nez v0, :cond_62

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native exporter did not use the captured-layer renderer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    const-string v0, "layer"

    goto :goto_1b

    :catchall_5d
    move-exception v0

    invoke-static {v2}, Lcom/nextmotion/ScopedTargets;->end(Ljava/lang/Object;)I

    throw v0

    :cond_62
    return-object v5
.end method

.method public run()V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedCancellation;->enter(Ljava/util/concurrent/atomic/AtomicBoolean;[Z)V

    :try_start_8
    invoke-static {}, Lcom/nextmotion/ScopedModels;->enter()V

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "scoped_results"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_43

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create result storage"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2f
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_2f} :catch_2f
    .catchall {:try_start_8 .. :try_end_2f} :catchall_62

    :catch_2f
    move-exception v1

    :goto_30
    :try_start_30
    invoke-static {}, Lcom/nextmotion/ScopedModels;->leave()V
    :try_end_33
    .catch Ljava/lang/Throwable; {:try_start_30 .. :try_end_33} :catch_c1
    .catchall {:try_start_30 .. :try_end_33} :catchall_ca

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    move-object v0, v1

    move-object v3, v2

    :goto_38
    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    new-instance v2, Lcom/nextmotion/ScopedJob$4;

    invoke-direct {v2, p0, v3, v0}, Lcom/nextmotion/ScopedJob$4;-><init>(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_43
    :try_start_43
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_6a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create request storage"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_62
    .catch Ljava/lang/Throwable; {:try_start_43 .. :try_end_62} :catch_2f
    .catchall {:try_start_43 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception v0

    :try_start_63
    invoke-static {}, Lcom/nextmotion/ScopedModels;->leave()V
    :try_end_66
    .catch Ljava/lang/Throwable; {:try_start_63 .. :try_end_66} :catch_cf
    .catchall {:try_start_63 .. :try_end_66} :catchall_d6

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    :goto_69
    throw v0

    :cond_6a
    :try_start_6a
    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/nextmotion/ScopedJob;->process()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->restoreCompositing(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catch Ljava/lang/Throwable; {:try_start_6a .. :try_end_73} :catch_2f
    .catchall {:try_start_6a .. :try_end_73} :catchall_62

    move-result-object v3

    :try_start_74
    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget v0, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v1, p0, Lcom/nextmotion/ScopedJob;->height:I

    iget v4, p0, Lcom/nextmotion/ScopedJob;->fphs:I

    iget v5, p0, Lcom/nextmotion/ScopedJob;->end:I

    iget v6, p0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v5, v6

    const-string v6, "Verified result"

    invoke-static {v0, v1, v4, v5, v6}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedScene;->xml(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "result.xml"

    invoke-virtual {p0, v1}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedJob;->write(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/ScopedScene;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedScene;->list(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->media:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedStorage;->prune(Ljava/io/File;Ljava/util/Collection;)V
    :try_end_b8
    .catch Ljava/lang/Throwable; {:try_start_74 .. :try_end_b8} :catch_e8
    .catchall {:try_start_74 .. :try_end_b8} :catchall_62

    :try_start_b8
    invoke-static {}, Lcom/nextmotion/ScopedModels;->leave()V
    :try_end_bb
    .catch Ljava/lang/Throwable; {:try_start_b8 .. :try_end_bb} :catch_db
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_e3

    move-object v0, v2

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    goto/16 :goto_38

    :catch_c1
    move-exception v0

    if-nez v1, :cond_ee

    :goto_c4
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    move-object v3, v2

    goto/16 :goto_38

    :catchall_ca
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    throw v0

    :catch_cf
    move-exception v1

    if-nez v2, :cond_d2

    :cond_d2
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    goto :goto_69

    :catchall_d6
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    throw v0

    :catch_db
    move-exception v0

    if-nez v2, :cond_ec

    :goto_de
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    goto/16 :goto_38

    :catchall_e3
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->leave()V

    throw v0

    :catch_e8
    move-exception v1

    move-object v2, v3

    goto/16 :goto_30

    :cond_ec
    move-object v0, v2

    goto :goto_de

    :cond_ee
    move-object v0, v1

    goto :goto_c4
.end method

.method status(ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    aput-boolean v1, v0, v6

    const-string v0, "com.nextmotion.dfnd"

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    const-string v2, "set"

    const-string v3, "int,java.lang.String"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
