.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$Companion;,
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$DhtPanelViewPager2Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$DhtPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public final j:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final k:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$Companion;-><init>()V

    const/4 v0, 0x1

    sput v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->m:I

    const/4 v0, 0x2

    sput v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->n:I

    const/4 v0, 0x3

    sput v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->o:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->k:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->l:Ljava/util/Map;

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
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->o:I

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/textaihuman/model/ModelExtKt;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->m:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->n:I

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->o:I

    if-ne p2, v0, :cond_0

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->k:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->l:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$DhtPanelViewPager2Holder;

    invoke-direct {v0, v2}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter$DhtPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->m:I

    if-ne p2, v0, :cond_1

    new-instance v2, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->l:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->k:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->l:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPagerAdapter;->j:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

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
