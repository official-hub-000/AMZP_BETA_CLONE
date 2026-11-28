.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;

.field public B:Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;

.field public C:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public D:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

.field public E:Z

.field public F:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final i:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/stick/api/IStickerReport;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/LifecycleOwner;

.field public p:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/stick/api/IStickerReport;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->i:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->j:Lcom/xt/stick/api/IStickerReport;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->w:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->F:Lcom/xt/retouch/edit/base/context/EditMode;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    instance-of v0, v7, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v7, v3, v4, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;ILkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_1
    move v4, v2

    goto :goto_0

    :cond_3
    const/16 v0, 0x18

    invoke-static {v7, v3, v4, v5, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->b(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;IZI)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Z()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a0(I)Lcom/xt/retouch/effect/api/sticker/ICollectSticker;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-ltz p1, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final b0(I)Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0(Ljava/util/List;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    if-ltz v0, :cond_3

    if-ge v0, v1, :cond_3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    :cond_5
    return-object v6
.end method

.method public final d0()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->W(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setCurSelectSticker(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    return-void
.end method

.method public final f0(I)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    if-eq v0, p1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnShow(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnShow(Z)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->c()V

    :cond_1
    iput p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    :cond_2
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setIsRequesting(Z)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->b0(I)Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->t()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerViewKt;->a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :goto_0
    iget-object v5, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->v:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->w:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

    if-nez v5, :cond_0

    new-instance v5, Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

    invoke-direct {v5}, Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->w:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-object v5, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->w:Lcom/xt/retouch/stick/impl/adapter/StickerItemExposedCache;

    if-nez p2, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$1$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setCheckNeedScrollToTopListener(Lcom/xt/retouch/stick/impl/view/stick/CheckNeedScrollToTopListener;)V

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getStickerPanelAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->n:Z

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$2;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->q:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setPosition(I)V

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->F:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setEditMode(Lcom/xt/retouch/edit/base/context/EditMode;)V

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    if-ne v0, p2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget-boolean v0, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnShow(Z)V

    iget-object v6, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v1, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    if-nez v1, :cond_2

    iget v0, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    if-nez v0, :cond_2

    iget v0, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    if-eqz v0, :cond_4

    :cond_2
    if-ne v1, p2, :cond_4

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iget v0, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    sub-int v0, v1, v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    if-nez v0, :cond_3

    iget v0, v6, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    if-nez v0, :cond_3

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->getGridLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v1, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iput-boolean v4, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    :cond_5
    iget-object v1, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->K(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;)V

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    if-eqz v7, :cond_7

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    if-ne v0, p2, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnShow(Z)V

    :cond_7
    iget-object v1, p1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;ILcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->I(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;

    invoke-direct {v0, p1, p0, v5}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$restoreLastPositionWithChecked$lambda$19$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1576

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, p1, v5, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    iget-object v1, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onCreateViewHolder$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnShowCallback(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;->setOnStickerActionClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->C:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0835ce

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {v2, v1, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->D:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageHolder;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;)V

    return-object v0
.end method
