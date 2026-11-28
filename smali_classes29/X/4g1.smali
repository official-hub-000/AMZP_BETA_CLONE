.class public final synthetic LX/4g1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4g1;->a:Lcom/vega/ui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4g1;->a:Lcom/vega/ui/widget/TextureVideoView;

    iget-object v0, v0, Lcom/vega/ui/widget/TextureVideoView;->c:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    return-void
.end method
