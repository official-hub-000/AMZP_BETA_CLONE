.class public final Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lai/blurrr/video/editor/effect/adapter/EffectListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;,
        Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lai/blurrr/video/editor/effect/adapter/EffectListAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lai/blurrr/video/editor/effect/adapter/EffectListAdapter;",
        "FooterVH",
        "EffectVH",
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
.field public final a:Li0/b;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Li0/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->a:Li0/b;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p1, p0, :cond_0

    sget-object p0, Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;->FOOTER:Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;->CONTENT:Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;

    if-eqz p0, :cond_0

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;

    iget-object p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;->n:Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;->a:Landroid/widget/LinearLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;

    if-eqz p0, :cond_5

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;

    iget-object p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;->n:Lai/blurrr/video/databinding/ItemCopyEffectBinding;

    iget-object v0, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;->t:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/g;

    :goto_0
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->b:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->d:Landroid/widget/ImageView;

    iget-boolean v5, v1, Ll0/g;->d:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Ll0/g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->c:Landroid/widget/ImageView;

    iget-object v1, v1, Ll0/g;->c:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v5, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne v1, v5, :cond_4

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_effect_list_prefix:I

    goto :goto_2

    :cond_4
    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_filter_list_prefix:I

    :goto_2
    invoke-static {v2, v1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lai/blurrr/video/album/ui/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p2, v2}, Lai/blurrr/video/album/ui/h;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;->FOOTER:Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-instance p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_copy_effect_footer:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    sget-object v0, Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;->CONTENT:Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lai/blurrr/video/R$layout;->item_copy_effect:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;-><init>(Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_copy_effect_footer:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;-><init>(Landroid/view/View;)V

    return-object p0
.end method
