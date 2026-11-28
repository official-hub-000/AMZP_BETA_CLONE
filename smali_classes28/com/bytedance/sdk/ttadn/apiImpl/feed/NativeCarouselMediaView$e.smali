.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget v1, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
