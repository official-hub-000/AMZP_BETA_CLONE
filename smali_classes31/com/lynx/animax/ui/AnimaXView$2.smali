.class public Lcom/lynx/animax/ui/AnimaXView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/ui/AnimaXView;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/animax/ui/AnimaXView;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/ui/AnimaXView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/ui/AnimaXView$2;->a:Lcom/lynx/animax/ui/AnimaXView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Try to updateSurfaceTexture, mHasDestroyed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView$2;->a:Lcom/lynx/animax/ui/AnimaXView;

    iget-boolean v0, v0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView$2;->a:Lcom/lynx/animax/ui/AnimaXView;

    iget-boolean v0, v1, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/animax/ui/AnimaXView;->j:Z

    iget v0, v1, Lcom/lynx/animax/ui/AnimaXView;->k:I

    invoke-virtual {v1, v0}, Lcom/lynx/animax/ui/AnimaXView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView$2;->a:Lcom/lynx/animax/ui/AnimaXView;

    invoke-virtual {v0}, Lcom/lynx/animax/ui/AnimaXView;->k()V

    :cond_0
    return-void
.end method
