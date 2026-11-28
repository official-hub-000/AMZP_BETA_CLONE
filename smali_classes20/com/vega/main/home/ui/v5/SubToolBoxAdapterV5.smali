.class public final Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/homepage/IToolItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->n:Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/homepage/IToolItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->l:I

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->m:Ljava/util/Set;

    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    const/4 v0, 0x2

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->m:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showHighLightBadge: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->m:Ljava/util/Set;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SubToolBoxAdapterV5"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->m:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iput v3, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playActivityAnim: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/IToolItem;

    sget-object v4, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_e

    iget v4, v5, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->l:I

    if-ne v3, v4, :cond_f

    :goto_0
    const/16 v22, 0x1

    :goto_1
    if-eqz v7, :cond_d

    iget-object v6, v5, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->m:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    :goto_2
    instance-of v4, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    if-eqz v0, :cond_2

    iget-object v6, v5, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;

    invoke-direct {v4, v2, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/homepage/IToolItem;Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->description()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v22, :cond_0

    if-eqz v7, :cond_7

    sget-object v7, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v10, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->n:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v14

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->d()I

    move-result v15

    new-instance v5, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$2;

    invoke-direct {v5, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$2;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    new-instance v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$3;

    invoke-direct {v4, v0, v2, v3}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$3;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;Lcom/vega/homepage/IToolItem;I)V

    new-instance v3, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$4;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$4;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, Lcom/vega/main/home/util/HomePageIconLoader;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    :goto_3
    iget-object v4, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xb4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    if-le v4, v3, :cond_1

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_1
    :goto_4
    iget-object v4, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/3U9;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/3U9;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;Lcom/vega/homepage/IToolItem;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v21, :cond_5

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->k()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    if-eq v4, v8, :cond_4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    :cond_2
    :goto_5
    return-void

    :cond_3
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v4, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bindHighlight$2;

    invoke-direct {v12, v2}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bindHighlight$2;-><init>(Lcom/vega/homepage/IToolItem;)V

    const/16 v14, 0x170

    move v10, v9

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_4
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bindHighlight$$inlined$doOnNextLayout$1;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bindHighlight$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->m()V

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    new-instance v3, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnLayout$1;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$bind$$inlined$doOnLayout$1;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_7
    sget-object v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->n:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v15

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->d()I

    move-result v16

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->s()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_3

    :cond_8
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->a:Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gif"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SubToolBoxViewHolderV5"

    if-eqz v4, :cond_b

    if-gtz v15, :cond_a

    invoke-virtual {v0, v9}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h0(Z)V

    goto/16 :goto_3

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "showOperatesGifIcon: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v11, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$1;

    invoke-direct {v5, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$1;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    new-instance v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$2;

    invoke-direct {v4, v0, v2, v3}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$2;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;Lcom/vega/homepage/IToolItem;I)V

    new-instance v3, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$3;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$3;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/main/home/util/HomePageIconLoader;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v7}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-gtz v16, :cond_c

    invoke-virtual {v0, v9}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h0(Z)V

    goto/16 :goto_3

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "showOperatesImageIcon: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", operationsIcon"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v11, v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$4;

    invoke-direct {v5, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$4;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    new-instance v4, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$5;

    invoke-direct {v4, v0, v2, v3}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$5;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;Lcom/vega/homepage/IToolItem;I)V

    new-instance v3, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$6;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$playActivityIcon$6;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    const/16 v20, 0x10

    move v14, v9

    move v15, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v20}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->n:Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->e()F

    move-result v4

    invoke-interface {v2, v4}, Lcom/vega/homepage/IToolItem;->z(F)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e03

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h0(Z)V

    :cond_0
    return-void
.end method
