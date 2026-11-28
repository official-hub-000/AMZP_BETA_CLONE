.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/j5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a(Lcom/bytedance/sdk/ttadn/g6;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/j5<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/g6;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/g6;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 1

    nop

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    nop

    iget v0, p4, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    if-ne p3, v0, :cond_1

    nop

    iget-object v0, p4, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    nop

    iget p0, p4, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    nop

    iget-object v0, p4, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->p(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    if-nez p2, :cond_3

    const-string p2, "image_load_failed"

    :cond_3
    invoke-static {v1, v0, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/d5<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->a:Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->c:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;

    iget v5, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->b:I

    iget-object v6, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b$a;->d:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    new-instance v1, LX/4fn;

    invoke-direct/range {v1 .. v6}, LX/4fn;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
