.class public final synthetic Ldagger/hilt/android/internal/lifecycle/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldagger/hilt/android/internal/lifecycle/d;->n:I

    iput-object p1, p0, Ldagger/hilt/android/internal/lifecycle/d;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Ldagger/hilt/android/internal/lifecycle/d;->n:I

    iget-object p0, p0, Ldagger/hilt/android/internal/lifecycle/d;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/nio/file/Path;

    :try_start_0
    invoke-static {p0}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lorg/apache/tika/io/c;->t:Lorg/slf4j/Logger;

    const-string v1, "delete tmp file fail, will delete it on exit"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ldagger/hilt/android/internal/lifecycle/f;

    invoke-static {}, Lta/d;->o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldagger/hilt/android/internal/lifecycle/f;->b:Z

    iget-object p0, p0, Ldagger/hilt/android/internal/lifecycle/f;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;

    invoke-interface {v0}, Ldagger/hilt/android/lifecycle/RetainedLifecycle$OnClearedListener;->a()V

    goto :goto_1

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
