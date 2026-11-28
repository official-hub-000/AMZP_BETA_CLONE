.class public final Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v4, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    const-string v3, ""

    if-nez v2, :cond_e

    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner$onStart$1;->e:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->w:Lcom/vega/edit/digitalhuman/mask/DigitalMaskAdapter;

    if-eqz v4, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/mask/DigitalMaskAdapter;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->m6()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_10
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;->i:Ljava/lang/String;

    goto :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method
