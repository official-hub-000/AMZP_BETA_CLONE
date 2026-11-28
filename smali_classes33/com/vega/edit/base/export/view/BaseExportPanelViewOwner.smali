.class public abstract Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;
.super Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;,
        Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final q:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

.field public final r:Ljava/lang/String;

.field public s:Landroid/view/View;

.field public t:Landroidx/viewpager/widget/ViewPager;

.field public u:Landroid/widget/HorizontalScrollView;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/export/model/PreExportPanelTabData;",
            "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/model/PreExportPanelTabData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/export/model/PreExportPanelTabData;",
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

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->q:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iget-object v0, p2, Lcom/vega/edit/base/export/model/PreExportPanelTabData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->w:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->r:Ljava/lang/String;

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v7

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->j0()V

    const v0, 0x7f093e0a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    sget-object v0, Lcom/vega/edit/base/export/model/PreExportPanelTabData;->b:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;-><init>(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->h0()V

    const v0, 0x7f093cfd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    sget-object v0, Lcom/vega/edit/base/export/model/PreExportPanelTabData;->c:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;-><init>(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->i0()V

    const v0, 0x7f09325f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->u:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->p0()V

    const v0, 0x7f094544

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->t:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$1;-><init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->q0()I

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    iget-object v1, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->q:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    if-ne v1, v0, :cond_1

    move v8, v4

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    new-instance v0, LX/38T;

    invoke-direct {v0, p0, v2}, LX/38T;-><init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v3

    goto :goto_0

    :cond_2
    iput v8, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->x:I

    invoke-virtual {p0, v8}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->f0(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->u:Landroid/widget/HorizontalScrollView;

    if-nez v1, :cond_3

    const-string v0, "scrollViewPanelPalette"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/38U;

    invoke-direct {v0, p0}, LX/38U;-><init>(Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iput-object v7, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->s:Landroid/view/View;

    return-object v7
.end method

.method public abstract d()I
.end method

.method public final f0(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    iget-object v5, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    iget-object v0, v3, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract h0()V
.end method

.method public abstract i0()V
.end method

.method public abstract j0()V
.end method

.method public abstract k0(Landroid/view/ViewGroup;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;
.end method

.method public final l0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->t:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->x:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public abstract p0()V
.end method

.method public q0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s0(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->x:I

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
