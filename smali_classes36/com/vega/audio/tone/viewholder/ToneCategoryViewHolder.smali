.class public Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Z

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->l:Z

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    const v0, 0x7f09380b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$onStart$1;-><init>(Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$onStart$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final p0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 10

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->l:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y0:Ljava/util/List;

    :goto_0
    const/4 v5, 0x0

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v3, v7

    :cond_0
    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz p1, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :goto_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Ze;

    invoke-direct {v0, v6, p0, p2}, LX/0Ze;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/lvui/widget/TabIndicator;->g:Lcom/vega/lvui/widget/TabIndicator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/lvui/widget/TabIndicator$Companion;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/vega/lvui/widget/TabIndicator;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_2
    invoke-static {p2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const-string v3, "favorite"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_4
    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x7f0810c2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    return-void

    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x7f0810be

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_d
    move-object v3, v4

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    move-object v8, v4

    goto/16 :goto_0
.end method
