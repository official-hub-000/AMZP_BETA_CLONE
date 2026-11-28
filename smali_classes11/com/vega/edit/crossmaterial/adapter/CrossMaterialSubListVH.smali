.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;
.super Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "VM:",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "TData;>;>",
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity<",
        "TData;>;>;"
    }
.end annotation


# static fields
.field public static final t:I


# instance fields
.field public final d:I

.field public final e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f:Z

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

.field public o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->t:I

    return-void
.end method

.method public constructor <init>(ILcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialViewHolder;-><init>(Landroid/view/View;)V

    iput p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->f:Z

    const v0, 0x7f09313f

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->g:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$category$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$category$2;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$verticalLayoutManager$2;

    invoke-direct {v0, p4}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$verticalLayoutManager$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$horizontalLayoutManager$2;

    invoke-direct {v0, p4}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$horizontalLayoutManager$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i0()Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i0()Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->n:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->t:I

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    goto :goto_1
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->n:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void
.end method

.method public final i0()Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter<",
            "TData;TVM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    return-object v0
.end method
