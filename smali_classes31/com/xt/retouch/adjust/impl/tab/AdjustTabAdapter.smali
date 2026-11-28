.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BizTemplateViewHolder;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$Companion;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$DividerLineEmptySliderItemData;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;,
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/LifecycleOwner;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:I

.field public final G:I

.field public final H:I

.field public final I:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->A:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->C:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->E:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070561

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->G:I

    const v0, 0x7f070560

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->I:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    return v0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    check-cast p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    check-cast p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieItemView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_1
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hdr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance_global"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    :goto_1
    return v3

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "night_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$DividerLineEmptySliderItemData;

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    goto :goto_1
.end method

.method public final j0()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final k0(I)Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    if-ltz p1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(I)I
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$DividerLineEmptySliderItemData;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-eq v2, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    sub-int/2addr p1, v2

    return p1
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "image_enhance_global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "hdr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "night_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "image_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->E:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_0
        0x192f6 -> :sswitch_1
        0x26073587 -> :sswitch_2
        0x7a9687ca -> :sswitch_3
    .end sparse-switch
.end method

.method public final o0(ILandroid/view/View;)V
    .locals 9

    iget v2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->G:I

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->F:I

    const/4 v4, 0x0

    if-ge v2, v8, :cond_2

    sub-int/2addr v8, v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v8, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    int-to-double v2, v0

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->G:I

    int-to-double v0, v0

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-int v0, v2

    if-le v8, v0, :cond_3

    sub-int/2addr v8, v0

    div-int/lit8 v4, v8, 0x5

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    if-nez p1, :cond_4

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_5

    div-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v5, :cond_6

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->H:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    div-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->I:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->I:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->a(I)V

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->o0(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    invoke-virtual {v0, v4}, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->K(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    invoke-virtual {v1, v0}, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;->I(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;)V

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->A:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    new-instance v0, LX/1k5;

    invoke-direct {v0, p2, v1, v4}, LX/1k5;-><init>(ILcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->o0(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v2, v0, Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v2, v0, Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v6, v0, Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v2, v0, Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-direct {v1, p2, v0, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;-><init>(ILcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_4
    if-eqz v3, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;->d:Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->o0(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;->d:Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->o0(ILandroid/view/View;)V

    iget-object v5, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    if-ltz p2, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-nez v2, :cond_8

    :cond_7
    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5, v2}, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->K(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v0, v5, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->INVOKEVIRTUAL_com_xt_retouch_adjust_impl_tab_AdjustTabAdapter$LottieViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    new-instance v7, Lcom/xt/retouch/baseui/view/LottieItemView;

    iget-object v0, v5, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/xt/retouch/baseui/view/LottieItemView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_2
    invoke-virtual {v7, v1}, Lcom/xt/retouch/baseui/view/LottieItemView;->setLottieFile(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/LottieItemView;->setTitle(I)V

    invoke-virtual {v7, v8}, Lcom/xt/retouch/baseui/view/LottieItemView;->setOpenAnimation(Z)V

    iget-object v0, v5, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieItemView;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/LottieItemView;->b:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_9
    iput-object v7, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieItemView;

    new-instance v6, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;

    invoke-direct {v6, v2, v7}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;-><init>(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/LottieItemView;)V

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->E:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    instance-of v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;->I()V

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    check-cast v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$updateFileBlock$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->A:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1k6;

    invoke-direct {v0, p2, v4, v2}, LX/1k6;-><init>(ILcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    const v0, 0x7f124311

    if-ne v1, v0, :cond_7

    new-instance v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;

    invoke-direct {v2, v4, v5}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder$bindLottieView$1$3;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto :goto_2

    :cond_c
    instance-of v0, p1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BizTemplateViewHolder;

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1451

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13e4

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c133d

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringDividerViewHolder;-><init>(Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c140c

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;

    new-instance v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$BaseViewHolder;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtItemBaseAdjustLayoutBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->I:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final p0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->C:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdjustTabAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    return-void
.end method
