.class public final synthetic LX/4RK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RK;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    iget-object v0, p0, LX/4RK;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iput p2, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c:I

    iput p3, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d:I

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a(IILandroid/view/TextureView;)V

    :cond_0
    return-void
.end method
