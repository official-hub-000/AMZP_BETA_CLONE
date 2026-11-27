.class public final Lm8/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/c;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lm8/c;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    const/4 p1, 0x5

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->B:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-interface {p1, p0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method
