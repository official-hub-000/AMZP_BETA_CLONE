.class public final Lai/blurrr/video/album/view/VideoInterceptAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/album/view/VideoInterceptAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "()V",
        "ViewHolder",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/album/view/VideoInterceptAdapter;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object v2, p1

    check-cast v2, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    iget-object v2, v2, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;->n:Lai/blurrr/video/login/view/RectRoundImageView;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v2, v3}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftTopRadius(F)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftBottomRadius(F)V

    invoke-virtual {v2, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightTopRadius(F)V

    invoke-virtual {v2, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightBottomRadius(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    move-object v2, p1

    check-cast v2, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    iget-object v2, v2, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;->n:Lai/blurrr/video/login/view/RectRoundImageView;

    invoke-virtual {v2, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftTopRadius(F)V

    invoke-virtual {v2, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftBottomRadius(F)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v2, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightTopRadius(F)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightBottomRadius(F)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    iget-object v0, v0, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;->n:Lai/blurrr/video/login/view/RectRoundImageView;

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftTopRadius(F)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setLeftBottomRadius(F)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightTopRadius(F)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/login/view/RectRoundImageView;->setRightBottomRadius(F)V

    :goto_0
    check-cast p1, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    iget-object p1, p1, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;->n:Lai/blurrr/video/login/view/RectRoundImageView;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lai/blurrr/video/R$dimen;->video_intercept_item_size:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance p2, Lai/blurrr/video/login/view/RectRoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2, v0, v1}, Lai/blurrr/video/login/view/RectRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p0, Lai/blurrr/video/R$id;->iv_video_frame:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;

    invoke-direct {p0, p2}, Lai/blurrr/video/album/view/VideoInterceptAdapter$ViewHolder;-><init>(Lai/blurrr/video/login/view/RectRoundImageView;)V

    return-object p0
.end method
