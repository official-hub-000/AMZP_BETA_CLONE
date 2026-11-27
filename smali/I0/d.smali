.class public final LI0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:LD8/e;

.field public b:Ljava/lang/String;

.field public c:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

.field public d:LA2/u;

.field public e:Lai/blurrr/video/editor/T1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA2/v;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA2/v;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, LI0/d;->a:LD8/e;

    const-string v0, ""

    iput-object v0, p0, LI0/d;->b:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    iput-object v0, p0, LI0/d;->c:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, LI0/d;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public final b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V
    .locals 1

    iput-object p1, p0, LI0/d;->c:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    sget-object v0, LI0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, LI0/d;->e:Lai/blurrr/video/editor/T1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/T1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, LI0/d;->d:LA2/u;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LA2/u;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    if-eqz p2, :cond_0

    sget-object p2, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p0, p2}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    iput-object v0, p0, LI0/d;->b:Ljava/lang/String;

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p2

    new-instance v1, LI0/b;

    invoke-direct {v1, p0, p1}, LI0/b;-><init>(LI0/d;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p0, v1}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    iput-object v0, p0, LI0/d;->b:Ljava/lang/String;

    invoke-static {p1}, Lh4/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupAudio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fileDigest = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/material/manager/AudioPlayException;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/material/manager/AudioPlayException;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method
