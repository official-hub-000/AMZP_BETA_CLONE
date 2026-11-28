.class public final synthetic LX/3Tb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/ui/AnimaXImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/ui/AnimaXImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tb;->a:Lcom/lynx/animax/ui/AnimaXImageView;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/3Tb;->a:Lcom/lynx/animax/ui/AnimaXImageView;

    iget-object v1, v2, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    iget-object v0, v2, Lcom/lynx/animax/ui/AnimaXImageView;->a:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->c(Lcom/lynx/animax/drawable/BitmapBuffer;)Lcom/lynx/animax/drawable/BitmapBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/animax/ui/AnimaXImageView;->g:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
