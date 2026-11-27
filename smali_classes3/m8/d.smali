.class public final Lm8/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/d;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lm8/d;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->F:Landroid/media/MediaPlayer$OnInfoListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
