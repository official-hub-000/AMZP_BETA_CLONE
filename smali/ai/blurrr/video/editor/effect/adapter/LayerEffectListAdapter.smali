.class public final Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lai/blurrr/video/editor/effect/adapter/ItemTouchAdapter;
.implements Lai/blurrr/video/editor/effect/adapter/EffectListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;,
        Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$FooterVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lai/blurrr/video/editor/effect/adapter/ItemTouchAdapter;",
        "Lai/blurrr/video/editor/effect/adapter/EffectListAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lai/blurrr/video/editor/effect/adapter/ItemTouchAdapter;",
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
.field public final a:Li0/h;

.field public final b:Li0/i;

.field public final c:Li0/i;

.field public final d:Li0/i;

.field public final e:Li0/h;

.field public final f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Li0/h;Li0/i;Li0/i;Li0/i;Li0/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->a:Li0/h;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->b:Li0/i;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->c:Li0/i;

    iput-object p4, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->d:Li0/i;

    iput-object p5, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->e:Li0/h;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->d(I)Ll0/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll0/g;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "<this>"

    iget-object v2, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->e:Li0/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Li0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->d(I)Ll0/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll0/g;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->d(I)Ll0/g;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Ll0/g;->b:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->d:Li0/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Li0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(I)Ll0/g;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/g;

    return-object p0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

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
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$FooterVH;

    if-eqz v0, :cond_0

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$FooterVH;

    return-void

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;

    if-eqz v0, :cond_4

    check-cast p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/g;

    iget-object p2, p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;->t:Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;

    const-string v0, "effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;->n:Lai/blurrr/video/databinding/ItemUsedEffectBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->e:Landroid/widget/ImageView;

    iget-boolean v3, p0, Ll0/g;->d:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Ll0/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Ll0/g;->c:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne v2, v3, :cond_2

    sget v2, Lai/blurrr/video/R$drawable;->icon_edit_effect_list_prefix:I

    goto :goto_1

    :cond_2
    sget v2, Lai/blurrr/video/R$drawable;->icon_edit_filter_list_prefix:I

    :goto_1
    invoke-static {v0, v2}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->f:Landroid/widget/LinearLayout;

    new-instance v2, LA2/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p2, p0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x258

    invoke-static {v0, v3, v4, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemUsedEffectBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lj0/d;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v2}, Lj0/d;-><init>(Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;Ll0/g;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Ll0/g;->e:Z

    if-eqz p1, :cond_3

    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_effect_list_visibility:I

    goto :goto_2

    :cond_3
    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_effect_list_visibility_off:I

    :goto_2
    invoke-static {v1, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    new-instance p1, Lj0/d;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Lj0/d;-><init>(Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;Ll0/g;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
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

    new-instance p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$FooterVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_used_effect_footer:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Landroid/widget/Space;

    return-object p0

    :cond_0
    sget-object v0, Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;->CONTENT:Lai/blurrr/video/editor/effect/adapter/AdapterItemViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lai/blurrr/video/R$layout;->item_used_effect:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;-><init>(Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$FooterVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_used_effect_footer:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Landroid/widget/Space;

    return-object p0
.end method
