.class public final Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;",
        "<init>",
        "()V",
        "ModeViewHolder",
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

.field public b:I

.field public c:LN/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->b:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;->t:Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;

    iget-object v0, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LL/b;

    iget-object v1, p1, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;->n:Lai/blurrr/video/databinding/MixModeItemBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/MixModeItemBinding;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    iget v3, v0, LL/b;->a:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, v1, Lai/blurrr/video/databinding/MixModeItemBinding;->d:Landroid/widget/TextView;

    iget-object v3, v0, LL/b;->b:Ljava/lang/String;

    invoke-static {v3}, LB6/c;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->b:I

    if-ne p2, v3, :cond_0

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->d(Lg8/e;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->h(Lg8/e;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    iget-object v1, v1, Lai/blurrr/video/databinding/MixModeItemBinding;->c:Landroid/widget/ImageView;

    iget v2, p0, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;->b:I

    if-ne p2, v2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, LA2/f;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p0, v0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->mix_mode_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter$ModeViewHolder;-><init>(Lai/blurrr/video/editor/blend/adapter/BlendModeAdapter;Landroid/view/View;)V

    return-object p2
.end method
