.class public final Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;
.super Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$Companion;,
        Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;,
        Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;,
        Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
        "Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;

.field public m:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$Companion;-><init>()V

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, -0x131e1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, -0x1f1402

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, -0x2c1324

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, -0x181e29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, -0x4e6067

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;-><init>()V

    iput-boolean p1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    iget-boolean v0, v1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    if-eqz v0, :cond_1

    if-eq v3, p1, :cond_1

    invoke-static {v1, v5}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;Z)Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-gez p1, :cond_7

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    invoke-static {v0, v5}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;Z)Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    const/4 v3, -0x1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    if-eqz v2, :cond_6

    invoke-static {v2, v4}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;Z)Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->l:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;

    if-eqz v1, :cond_6

    iget v0, v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    invoke-interface {v1, v3, v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;->a(II)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    if-nez v2, :cond_8

    return-void

    :cond_8
    iget-boolean v0, v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    if-nez v0, :cond_9

    invoke-static {v2, v4}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;Z)Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->l:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;

    if-eqz v1, :cond_9

    iget v0, v2, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;->a(II)V

    :cond_9
    return-void
.end method

.method public final X(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    iget v0, v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    if-ne v0, p1, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->W(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;->d:Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;->d:Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v1

    sub-int/2addr v3, v0

    div-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;->d:Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;->d:Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, v6, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->v:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    const v0, 0x1ae5ecff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->a(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v0, v6, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, p0, p2}, LX/1Ry;-><init>(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v3, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;->v:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iget-object v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->m:Landroid/graphics/Bitmap;

    iget v0, v6, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->a(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    nop

    const/4 v2, 0x0

    const v1, 0x7f0c1323

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v2, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;

    invoke-direct {v0, v1}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetItemHolder;-><init>(Lcom/xt/edit/databinding/XtAiBgPresetItemBinding;)V

    return-object v0
.end method
