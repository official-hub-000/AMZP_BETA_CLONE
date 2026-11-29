.class public final Lai/blurrr/video/editor/curve/adapter/CurveAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "La0/a;",
        "Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/curve/adapter/CurveAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "La0/a;",
        "Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;",
        "CurveVH",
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


# static fields
.field public static final c:Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;


# instance fields
.field public final a:LF1/b;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->c:Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>(LF1/b;)V
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->c:Lai/blurrr/video/editor/curve/adapter/CurveAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->a:LF1/b;

    const/4 p1, -0x1

    iput p1, p0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/a;

    if-eqz p0, :cond_4

    iget-object p2, p1, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;->t:Lai/blurrr/video/databinding/ItemCurveItemBinding;

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemCurveItemBinding;->e:Landroid/widget/TextView;

    iget-object v1, p0, La0/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemCurveItemBinding;->b:Landroid/widget/ImageView;

    iget v1, p0, La0/a;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iget-object v1, p1, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;->u:Lai/blurrr/video/editor/curve/adapter/CurveAdapter;

    iget v1, v1, Lai/blurrr/video/editor/curve/adapter/CurveAdapter;->b:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p2, Lai/blurrr/video/databinding/ItemCurveItemBinding;->c:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/high16 v5, -0x1000000

    if-eqz v0, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    const/16 v6, 0xf

    invoke-static {v5, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v6

    :goto_1
    invoke-virtual {v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p2, Lai/blurrr/video/databinding/ItemCurveItemBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v3, p0, La0/a;->d:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lai/blurrr/video/databinding/ItemCurveItemBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v5

    :goto_3
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$layout;->item_curve_item:I

    invoke-virtual {v1, v2, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LF1/b;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, p1, p2}, Lai/blurrr/video/editor/curve/adapter/CurveAdapter$CurveVH;-><init>(Lai/blurrr/video/editor/curve/adapter/CurveAdapter;Landroid/view/View;LF1/b;)V

    return-object v0
.end method
