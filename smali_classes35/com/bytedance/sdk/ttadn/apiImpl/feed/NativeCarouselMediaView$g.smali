.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;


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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;)V

    return v2
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;Z)V

    return-void
.end method
