.class public final synthetic LI0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic n:LI0/d;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LI0/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/b;->n:LI0/d;

    iput-object p2, p0, LI0/b;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, LI0/b;->n:LI0/d;

    invoke-virtual {p1}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PLAYING:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p1, v0}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    iget-object p0, p0, LI0/b;->t:Ljava/lang/String;

    iput-object p0, p1, LI0/d;->b:Ljava/lang/String;

    return-void
.end method
