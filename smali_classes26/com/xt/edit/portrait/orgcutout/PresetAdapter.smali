.class public final Lcom/xt/edit/portrait/orgcutout/PresetAdapter;
.super Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/orgcutout/PresetAdapter$Companion;,
        Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;,
        Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;,
        Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
        "Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;

.field public l:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$Companion;-><init>()V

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

    sput-object v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->b:Z

    if-eqz v0, :cond_1

    if-eq v3, p1, :cond_1

    iget v0, v1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    invoke-direct {v1, v0, v4}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;-><init>(IZ)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->b:Z

    if-nez v0, :cond_4

    iget v2, v3, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;-><init>(IZ)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->k:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;

    if-eqz v1, :cond_4

    iget v0, v3, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;->a(II)V

    :cond_4
    return-void
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->k:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    iget-object v3, p1, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;->d:Lcom/xt/edit/databinding/XtBgPresetItemBinding;

    iget-object v2, v3, Lcom/xt/edit/databinding/XtBgPresetItemBinding;->u:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->l:Landroid/graphics/Bitmap;

    iget v0, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->a(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    iget-boolean v0, v4, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/xt/edit/databinding/XtBgPresetItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1OM;

    invoke-direct {v0, v4, p0, p2}, LX/1OM;-><init>(Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;Lcom/xt/edit/portrait/orgcutout/PresetAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/xt/edit/databinding/XtBgPresetItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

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

    const v1, 0x7f0c1334

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v2, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtBgPresetItemBinding;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetItemHolder;-><init>(Lcom/xt/edit/databinding/XtBgPresetItemBinding;)V

    return-object v0
.end method
