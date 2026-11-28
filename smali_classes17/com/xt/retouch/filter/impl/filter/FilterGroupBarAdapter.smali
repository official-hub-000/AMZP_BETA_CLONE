.class public final Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;,
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;,
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;,
        Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupSelectListener;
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
.field public static final p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

.field public static final q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

.field public static final r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;


# instance fields
.field public final i:Lcom/xt/retouch/filter/impl/filter/ISelectListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public final m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

.field public n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

.field public o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/ISelectListener;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->i:Lcom/xt/retouch/filter/impl/filter/ISelectListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->l:Z

    new-instance v1, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070411

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(F)V

    iput-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    return-void
.end method

.method public static synthetic X(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->W(IZZZ)V

    return-void
.end method


# virtual methods
.method public final W(IZZZ)V
    .locals 3

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;->a(I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->i:Lcom/xt/retouch/filter/impl/filter/ISelectListener;

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/impl/filter/ISelectListener;->g4(I)V

    iput p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->i:Lcom/xt/retouch/filter/impl/filter/ISelectListener;

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-interface {v1, v0, p3, p4}, Lcom/xt/retouch/filter/impl/filter/ISelectListener;->m5(IZZ)V

    :cond_3
    return-void
.end method

.method public final Z()Lcom/xt/retouch/effect/api/IEffectGroup;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final b0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070412

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->i:Lcom/xt/retouch/filter/impl/filter/ISelectListener;

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, p2, v0}, Lcom/xt/retouch/filter/impl/filter/ISelectListener;->m5(IZZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;

    iget-object v3, p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->L(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->K(Ljava/lang/Boolean;)V

    sget-object v2, Lcom/xt/view/UIDiff;->a:Lcom/xt/view/UIDiff;

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-ne p2, v0, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1kt;

    invoke-direct {v0, p0, p2}, LX/1kt;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;

    iget-object v3, p1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;->K(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    if-ne p2, v0, :cond_6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1ku;

    invoke-direct {v0, p0, p2}, LX/1ku;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14fe

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$DividerViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFilterDividerGroupBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14ff

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;

    invoke-virtual {v1}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->I()V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$NormalViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;)V

    return-object v0
.end method
