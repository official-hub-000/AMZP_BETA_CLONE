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

    if-nez v0, :cond_c5

    move-object v0, v1

    :goto_84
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

    :cond_c5
    const-string v2, "getId"

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_84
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
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Another editor tool is still processing or cancelling"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const/4 v7, 0x0

    :try_start_21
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
    :try_end_32
    .catch Ljava/lang/Throwable; {:try_start_21 .. :try_end_32} :catch_51

    :try_start_32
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
    :try_end_50
    .catch Ljava/lang/Throwable; {:try_start_32 .. :try_end_50} :catch_62

    :goto_50
    return-void

    :catch_51
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    :goto_54
    sget-object v0, Lcom/nextmotion/ScopedJob;->ACTIVE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/nextmotion/ScopedJob;->dismiss()V

    :cond_5e
    invoke-static {v1}, Lcom/nextmotion/ScopedNative;->throwCause(Ljava/lang/Throwable;)V

    goto :goto_50

    :catch_62
    move-exception v1

    move-object v2, v0

    goto :goto_54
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

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    const/4 v1, 0x0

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

.method process()Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v13, v2, v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v2}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static {v2, v3, v13, v14}, Lcom/nextmotion/ScopedScene;->template(IIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_7d

    const/16 v2, 0x14

    const-string v3, "Serializing captured vector scene"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    if-nez v2, :cond_70

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    :goto_38
    invoke-static {v2}, Lcom/nextmotion/ScopedScene;->xml(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vector.xml"

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/nextmotion/ScopedJob;->write(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/nextmotion/ScopedScene;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->end:I

    invoke-static {v15, v2, v3, v4, v5}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->end:I

    invoke-static {v2, v3, v4, v5, v6}, Lcom/nextmotion/ScopedScene;->range(Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v2

    :goto_6f
    return-object v2

    :cond_70
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    invoke-static {v2}, Lcom/nextmotion/ScopedScene;->audioScene(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/ScopedScene;->background(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_38

    :cond_7d
    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "com.alightcreative.app.motion.scene.SceneKt"

    const/4 v5, 0x0

    const-string v6, "hasAnyAudio"

    const-string v7, "com.alightcreative.app.motion.scene.Scene"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/ScopedJob;->audioScene:Ljava/lang/Object;

    aput-object v10, v8, v9

    invoke-static {v4, v5, v6, v7, v8}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b8

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->audioScene:Ljava/lang/Object;

    const-string v3, "AUDIO_CAPTURE"

    const-string v4, "rendered-audio-scope.mp4"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v3

    const-string v2, "rendered-audio.m4a"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v2, v4}, Lcom/nextmotion/ScopedMedia;->demux(Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    move-object v12, v2

    :goto_bf
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_cf

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_d9

    :cond_cf
    if-nez v12, :cond_d9

    new-instance v2, Ljava/io/IOException;

    const-string v3, "The captured scope has no audio to process"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d9
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    invoke-static {v2, v3, v4, v13, v14}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    invoke-static {v2}, Lcom/nextmotion/ScopedTools;->frames(I)Z

    move-result v2

    if-eqz v2, :cond_294

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v3, "PNG_ZIP"

    const-string v4, "rendered-frames.zip"

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v2

    const-string v3, "rendered"

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    iget v4, v4, Lcom/nextmotion/ScopedTimeline;->count:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v6, v0, Lcom/nextmotion/ScopedJob;->height:I

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/ScopedFrames;->extract(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/List;

    move-result-object v18

    const-wide/16 v4, 0x1

    const/4 v2, 0x0

    move v9, v2

    move-wide v10, v4

    :goto_12d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    if-lt v9, v2, :cond_141

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_223

    new-instance v2, Ljava/io/IOException;

    const-string v3, "No nonempty rendered frames"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_141
    const-wide/16 v2, 0x64

    int-to-long v4, v9

    mul-long/2addr v2, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Processing frame "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    invoke-virtual {v2, v9}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v19, v2, v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->time:Lcom/nextmotion/ScopedTimeline;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v2, v3}, Lcom/nextmotion/ScopedTimeline;->boundary(I)I

    move-result v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int v20, v2, v3

    move/from16 v0, v20

    move/from16 v1, v19

    if-gt v0, v1, :cond_19a

    move-wide v4, v10

    :goto_195
    add-int/lit8 v2, v9, 0x1

    move v9, v2

    move-wide v10, v4

    goto :goto_12d

    :cond_19a
    move-object/from16 v0, v18

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v3, 0x3

    if-gt v2, v3, :cond_1fb

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "processed-%08d.png"

    const/16 v21, 0x1

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v21, v0

    const/16 v22, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v21, v22

    move-object/from16 v0, v21

    invoke-static {v7, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/ScopedProcessor;->image(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move/from16 v0, v19

    move/from16 v1, v20

    invoke-static {v15, v2, v0, v1}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v2

    :goto_1ec
    const-wide/16 v4, 0x1

    add-long/2addr v4, v10

    move-object/from16 v0, v17

    invoke-static {v0, v2, v10, v11}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_195

    :cond_1fb
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_217

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->option:I

    sub-int v3, v20, v19

    invoke-static {v6, v2, v3, v14}, Lcom/nextmotion/ScopedProcessor;->vector(Ljava/io/File;IILjava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sub-int v3, v20, v19

    move/from16 v0, v19

    move/from16 v1, v20

    invoke-static {v15, v2, v0, v1, v3}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1ec

    :cond_217
    invoke-static {v6}, Lcom/nextmotion/ScopedMedia;->png(Ljava/io/File;)[I

    move/from16 v0, v19

    move/from16 v1, v20

    invoke-static {v15, v6, v0, v1}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1ec

    :cond_223
    if-eqz v12, :cond_27b

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_235

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_272

    :cond_235
    const/4 v2, 0x0

    const-string v3, "Processing captured audio"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_291

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->option:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_291

    const-string v2, "processed-audio.m4a"

    :goto_24e
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/ScopedProcessor;->audio(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v12, v2, v3}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    :cond_272
    invoke-static {v12, v13, v10, v11}, Lcom/nextmotion/ScopedScene;->audio(Ljava/io/File;IJ)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27b
    move-object/from16 v0, v17

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    invoke-static {v15, v2, v3, v4, v13}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6f

    :cond_291
    const-string v2, "processed-audio.wav"

    goto :goto_24e

    :cond_294
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedJob;->scene:Ljava/lang/Object;

    const-string v3, "VIDEO_MPEG4"

    const-string v4, "rendered-video.mp4"

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->target:Ljava/lang/Long;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/nextmotion/ScopedJob;->render(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    if-eqz v12, :cond_3b5

    const-string v3, "rendered-scope.mp4"

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v12, v6, v3}, Lcom/nextmotion/ScopedMedia;->mux(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v6, v2, v3}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    :goto_2c1
    const/4 v2, 0x0

    const-string v3, "Processing captured movie"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_351

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->option:I

    if-nez v2, :cond_34e

    const-string v2, "processed.gif"

    :goto_2d9
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->option:I

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedJob;->progress:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/ScopedJob;->nativeCancel:[Z

    move-object/from16 v0, p0

    iget v9, v0, Lcom/nextmotion/ScopedJob;->fphs:I

    move-object/from16 v0, p0

    iget v10, v0, Lcom/nextmotion/ScopedJob;->width:I

    move-object/from16 v0, p0

    iget v11, v0, Lcom/nextmotion/ScopedJob;->height:I

    invoke-static/range {v2 .. v11}, Lcom/nextmotion/ScopedProcessor;->movie(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[ZIII)Ljava/io/File;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->id:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_382

    const/16 v2, 0x5a

    const-string v3, "Decoding verified animation result"

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedJob;->status(ILjava/lang/String;)V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/ScopedJob;->option:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_354

    const/4 v2, 0x1

    :goto_31b
    const-string v3, "animation"

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v2, v3, v4}, Lcom/nextmotion/ScopedMedia;->animation(Ljava/io/File;ZLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/nextmotion/ScopedMedia$Animation;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_32e
    iget-object v2, v6, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_356

    move-object/from16 v0, v17

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->end:I

    iget v5, v6, Lcom/nextmotion/ScopedMedia$Animation;->duration:I

    invoke-static {v15, v2, v3, v4, v5}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6f

    :cond_34e
    const-string v2, "processed.webp"

    goto :goto_2d9

    :cond_351
    const-string v2, "processed.mp4"

    goto :goto_2d9

    :cond_354
    const/4 v2, 0x0

    goto :goto_31b

    :cond_356
    iget-object v2, v6, Lcom/nextmotion/ScopedMedia$Animation;->ends:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v6, Lcom/nextmotion/ScopedMedia$Animation;->frames:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v15, v2, v4, v5}, Lcom/nextmotion/ScopedScene;->png(Ljava/lang/Object;Ljava/io/File;II)Ljava/lang/Object;

    move-result-object v2

    int-to-long v8, v3

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    move-object/from16 v0, v17

    invoke-static {v0, v2, v8, v9}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v4, v5

    goto :goto_32e

    :cond_382
    const/4 v3, 0x1

    if-eqz v12, :cond_3b3

    const/4 v2, 0x1

    :goto_386
    invoke-static {v7, v3, v2}, Lcom/nextmotion/ScopedMedia;->probe(Ljava/io/File;ZZ)Lcom/nextmotion/ScopedMedia$Info;

    move-result-object v2

    iget v3, v2, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    const/4 v4, 0x0

    invoke-static {v15, v7, v3, v4}, Lcom/nextmotion/ScopedScene;->video(Ljava/lang/Object;Ljava/io/File;IZ)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v3, v4, v5}, Lcom/nextmotion/ScopedScene;->fresh(Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/nextmotion/ScopedJob;->start:I

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedJob;->end:I

    iget v2, v2, Lcom/nextmotion/ScopedMedia$Info;->duration:I

    invoke-static {v15, v3, v4, v5, v2}, Lcom/nextmotion/ScopedScene;->group(Ljava/lang/Object;Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6f

    :cond_3b3
    const/4 v2, 0x0

    goto :goto_386

    :cond_3b5
    move-object v6, v2

    goto/16 :goto_2c1

    :cond_3b8
    move-object v12, v2

    goto/16 :goto_bf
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

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/ScopedJob;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "scoped_results"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_30

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cannot create result storage"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_22} :catch_22

    :catch_22
    move-exception v1

    move-object v2, v0

    :goto_24
    move-object v0, v1

    :goto_25
    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/ScopedJob$4;

    invoke-direct {v3, p0, v2, v0}, Lcom/nextmotion/ScopedJob$4;-><init>(Lcom/nextmotion/ScopedJob;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_30
    :try_start_30
    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->directory:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-nez v1, :cond_4f

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cannot create request storage"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-virtual {p0}, Lcom/nextmotion/ScopedJob;->process()Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/Throwable; {:try_start_30 .. :try_end_52} :catch_22

    move-result-object v2

    :try_start_53
    iget-object v1, p0, Lcom/nextmotion/ScopedJob;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lcom/nextmotion/ScopedFrames;->check(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget v1, p0, Lcom/nextmotion/ScopedJob;->width:I

    iget v3, p0, Lcom/nextmotion/ScopedJob;->height:I

    iget v4, p0, Lcom/nextmotion/ScopedJob;->fphs:I

    iget v5, p0, Lcom/nextmotion/ScopedJob;->end:I

    iget v6, p0, Lcom/nextmotion/ScopedJob;->start:I

    sub-int/2addr v5, v6

    const-string v6, "Verified result"

    invoke-static {v1, v3, v4, v5, v6}, Lcom/nextmotion/ScopedScene;->empty(IIIILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/nextmotion/ScopedScene;->elements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ScopedScene;->xml(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "result.xml"

    invoke-virtual {p0, v3}, Lcom/nextmotion/ScopedJob;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/nextmotion/ScopedJob;->write(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/nextmotion/ScopedScene;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ScopedScene;->list(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_8a
    .catch Ljava/lang/Throwable; {:try_start_53 .. :try_end_8a} :catch_8d

    move-result-object v1

    move-object v2, v1

    goto :goto_25

    :catch_8d
    move-exception v1

    goto :goto_24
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
