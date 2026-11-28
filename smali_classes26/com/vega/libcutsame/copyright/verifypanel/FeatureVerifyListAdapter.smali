.class public final Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->g:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    iget-object v1, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->d:Landroid/widget/ImageView;

    iget v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->f:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    iget v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->f:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyStateView;

    iget-object v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->f:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyStateView;->setState(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-boolean v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v6, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_2
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_3
    iget-object v0, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->e:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-boolean v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v4

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->a()I

    move-result v4

    iget-object v0, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->d:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Loading;

    if-eqz v0, :cond_b

    :goto_7
    iget-object v1, p1, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    iget v0, v5, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;

    if-eqz v0, :cond_0

    goto :goto_7
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c029e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;-><init>(Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;Landroid/view/View;)V

    return-object v0
.end method
