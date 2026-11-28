.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/util/List;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v3, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const/16 v1, 0x32

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/af;->b(Landroid/view/View;II)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    if-eq v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "screenVisibilityChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->r(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    goto :goto_0
.end method
