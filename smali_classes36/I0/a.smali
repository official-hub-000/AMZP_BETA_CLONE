.class public final synthetic LI0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic n:LI0/d;


# direct methods
.method public synthetic constructor <init>(LI0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/a;->n:LI0/d;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, LI0/a;->n:LI0/d;

    sget-object p1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->COMPLETED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p0, p1}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    return-void
.end method
