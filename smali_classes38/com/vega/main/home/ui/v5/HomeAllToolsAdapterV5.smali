.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;,
        Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$DiffCallback;,
        Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;

.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/homepage/IToolItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->l:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->i:Lkotlin/jvm/functions/Function3;

    iput p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->k:Ljava/util/List;

    move/from16 v8, p2

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/IToolItem;

    if-eqz v2, :cond_2

    iget-object v7, v3, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->i:Lkotlin/jvm/functions/Function3;

    iget v9, v3, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->j:I

    sget-object v3, Lcom/vega/main/home/util/GifAndHighLightData;->a:Lcom/vega/main/home/util/GifAndHighLightData;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/home/util/GifAndHighLightData;->b:Ljava/util/Set;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/main/home/util/GifAndHighLightData;->c:Ljava/util/Set;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    sget-object v10, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v11, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->c()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f8

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v10 .. v20}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f0(Z)V

    if-eqz v27, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "showIconGif: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "HomeAllToolsAdapterV5"

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->l:Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v20

    new-instance v6, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$1;

    invoke-direct {v6, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$1;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;)V

    new-instance v4, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;

    invoke-direct {v4, v0, v2, v8}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$2;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V

    new-instance v3, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$3;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$3;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;)V

    const/16 v25, 0x20

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v25}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    if-eqz v26, :cond_6

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->k()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;

    move-object/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v27}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;-><init>(IILcom/vega/homepage/IToolItem;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    if-eq v5, v3, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const/16 v17, 0x0

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$3;

    invoke-direct {v1, v2}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$3;-><init>(Lcom/vega/homepage/IToolItem;)V

    const/16 v20, 0x170

    move-object v10, v10

    move-object v11, v3

    move-object v13, v4

    move/from16 v15, v21

    move/from16 v16, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    invoke-static/range {v10 .. v20}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$4;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$4;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->m()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$2;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bindHighlight$2;-><init>(Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->f:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bcb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
