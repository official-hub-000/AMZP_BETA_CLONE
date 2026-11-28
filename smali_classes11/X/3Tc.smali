.class public final synthetic LX/3Tc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tc;->a:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Tc;->a:Landroid/view/TextureView;

    const-string v1, "AnimaXFirstFrameAwareSurfaceTexture"

    const-string v0, "Triggering layer update via opacity toggle"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/TextureView;->isOpaque()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void
.end method
