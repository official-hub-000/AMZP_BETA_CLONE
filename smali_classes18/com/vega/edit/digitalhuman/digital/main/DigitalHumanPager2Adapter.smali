.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->k:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->k:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->l:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->M(Z)V

    iput v4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->l:I

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2ViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPager2Adapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanPgcPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
