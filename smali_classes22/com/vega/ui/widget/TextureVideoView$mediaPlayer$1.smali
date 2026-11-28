.class public final Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;
.super Landroid/media/MediaPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public final pause()V
    .locals 0

    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public final start()V
    .locals 0

    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method
