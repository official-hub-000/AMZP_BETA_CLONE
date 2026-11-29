.class public final Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;",
        "<init>",
        "()V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/text/TextPaint;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->e(Ljava/lang/Integer;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v0, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->b:Landroid/text/TextPaint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-static {p2, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB3/d;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget p0, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->a:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    iget-object p0, p1, Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;->n:Lai/blurrr/video/databinding/LayoutVipRightItemBinding;

    iget-object p1, p0, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->c:Landroid/widget/Space;

    iget-object v1, p0, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->f:Landroid/widget/TextView;

    const-string v2, "spacer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->b:Landroid/widget/ImageView;

    const-string v0, "imgDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$drawable;->icon_svip_privilege:I

    invoke-static {p1, v0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object p1, p2, LB3/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->e:Landroid/widget/TextView;

    const-string p1, "txtComingSoon"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

    sget-object p2, Lai/blurrr/video/vip/model/VIPRightLabelType;->ComingSoon:Lai/blurrr/video/vip/model/VIPRightLabelType;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lai/blurrr/video/R$layout;->layout_vip_right_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutVipRightItemBinding;

    move-result-object p0

    new-instance p1, Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutVipRightItemBinding;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/adapter/VipRightItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
