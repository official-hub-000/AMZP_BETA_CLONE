.class public final Lai/blurrr/video/initialize/widget/RatioListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "LD2/a;",
        "Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/initialize/widget/RatioListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "LD2/a;",
        "Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;",
        "RatioViewHolder",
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


# static fields
.field public static final c:Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;


# instance fields
.field public final a:LF1/b;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->c:Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>(LF1/b;)V
    .locals 1

    sget-object v0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->c:Lai/blurrr/video/initialize/widget/RatioListAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->a:LF1/b;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    return-void
.end method


# virtual methods
.method public final d()LD2/a;
    .locals 1

    iget v0, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getItem(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LD2/a;

    return-object p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/a;

    iget-object v1, p1, Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;->n:Lai/blurrr/video/databinding/ItemRaitoListBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->a:Landroid/widget/FrameLayout;

    iget-object v3, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->b:Landroid/view/View;

    iget-object v4, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->e:Landroid/widget/TextView;

    iget-object v6, v0, LD2/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->c:Landroid/widget/TextView;

    iget-object v6, v0, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-ne v6, v7, :cond_0

    sget v8, Lai/blurrr/video/R$string;->create_project_custom_ratio:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getHeight()I

    move-result v9

    const-string v10, ":"

    invoke-static {v8, v9, v10}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v6, v7, :cond_1

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_SemiBoldItalic:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v7}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget v6, p0, Lai/blurrr/video/initialize/widget/RatioListAdapter;->b:I

    if-ne p2, v6, :cond_2

    iget p2, v0, LD2/a;->b:I

    invoke-virtual {v4, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 p2, 0x0

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    iget p2, v0, LD2/a;->a:I

    invoke-virtual {v4, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/16 p2, 0x8

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object p2, v1, Lai/blurrr/video/databinding/ItemRaitoListBinding;->a:Landroid/widget/FrameLayout;

    new-instance v1, LA2/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lai/blurrr/video/R$layout;->item_raito_list:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lai/blurrr/video/initialize/widget/RatioListAdapter$RatioViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
