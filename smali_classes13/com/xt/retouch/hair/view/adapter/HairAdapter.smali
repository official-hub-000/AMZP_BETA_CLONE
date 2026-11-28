.class public final Lcom/xt/retouch/hair/view/adapter/HairAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$Companion;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;,
        Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

.field public F:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final G:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->A:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;)V

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->G:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->a:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    iget v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->a:I

    return v0
.end method

.method public final j0()I
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    const/4 v3, -0x1

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final k0(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 6

    iget-object v4, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v3, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->A:Landroid/content/Context;

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$handleItemClick$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$handleItemClick$1;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v4, v3, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    invoke-direct {v3}, Lcom/xt/retouch/hair/definitions/ApplyPerf;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/retouch/hair/definitions/ApplyPerf;->b:J

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->e(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_2
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "handleItemClick "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectStatus = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "HairAdapter"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v4, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->m0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "get hair effect config failed. download hair effect again"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->b(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/retouch/hair/definitions/ApplyPerf;->e:J

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->c(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    :cond_7
    invoke-interface {p2, v2}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectDownloadObserver;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_8
    if-ne v1, v4, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2, v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->g(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_9
    :goto_1
    iput-object p2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->F:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    return-void

    :cond_a
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->a()V

    goto :goto_1
.end method

.method public final l0(Lcom/xt/retouch/effect/api/hair/IHairEffect;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3, p1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->k0(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final m0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    sget-object v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->c:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    sget-object v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->b:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/xt/retouch/baseui/yi/YiConfigKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->G:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;

    iget-object v4, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v4, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v2, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hO;

    invoke-direct {v0, p0, p2, v4}, LX/1hO;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;ILcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1hM;

    invoke-direct {v0, p1, v4}, LX/1hM;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneHairEffectBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hN;

    invoke-direct {v0, p0}, LX/1hN;-><init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c143d

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEffectViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairEffectBinding;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1460

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneHairEffectBinding;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$CleanUpViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneHairEffectBinding;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->G:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
