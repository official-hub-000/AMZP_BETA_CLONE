.class public final synthetic LX/4R4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

.field public final synthetic b:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4R4;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iput-object p2, p0, LX/4R4;->b:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    iget-object v1, p0, LX/4R4;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iget-object v0, p0, LX/4R4;->b:Landroid/view/TextureView;

    iput p2, v1, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->e:I

    iput p3, v1, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->f:I

    invoke-static {p2, p3, v0}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->a(IILandroid/view/TextureView;)V

    return-void
.end method
