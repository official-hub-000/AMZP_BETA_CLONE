.class public final Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;,
        Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/material/model/IMaterialPackage;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/material/model/IMaterialPackage;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "PackageVH",
        "Interaction",
        "M0/a",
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
.field public final a:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;-><init>(LL0/c;)V

    return-void
.end method

.method public constructor <init>(LL0/c;)V
    .locals 1

    new-instance v0, LM0/a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;->a:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

    if-eqz v0, :cond_6

    check-cast p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

    iget-object v0, p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, LJ0/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    check-cast p0, LJ0/a;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iget-object p2, p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_6

    iget-object v2, p0, LJ0/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->u:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, LJ0/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v1, "00:00"

    goto :goto_2

    :cond_1
    const-string v4, "\""

    const-string v6, ""

    invoke-static {v2, v4, v6}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v4, Lkotlin/text/o;->a:Lkotlin/text/Regex;

    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ly4/b;->Q(D)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d:%02ds"

    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LM0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LM0/b;-><init>(Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;LJ0/a;I)V

    invoke-static {v0, v1}, Lta/d;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "tvUse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LJ0/a;->c:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LJ0/a;->b:Z

    if-eqz v0, :cond_5

    sget v0, Lai/blurrr/video/R$drawable;->icon_audio_pause:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    sget v0, Lai/blurrr/video/R$drawable;->icon_audio_play:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LM0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LM0/b;-><init>(Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;LJ0/a;I)V

    invoke-static {p2, v0}, Lta/d;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-ne p2, v2, :cond_0

    new-instance p0, Lai/blurrr/video/editor/material/view/adapter/EmptySpaceVH;

    new-instance p2, Landroid/util/Size;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p2, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, p2}, LV6/b;->k(Landroid/view/ViewGroup;Landroid/util/Size;)Landroid/widget/Space;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lai/blurrr/video/R$layout;->item_audio_list:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p2, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;->a:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;-><init>(Landroid/view/View;Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;)V

    return-object p1
.end method
