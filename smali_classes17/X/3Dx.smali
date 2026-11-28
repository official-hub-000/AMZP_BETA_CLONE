.class public final synthetic LX/3Dx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dx;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3Dx;->a:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->onBackPressed()V

    return-void
.end method
