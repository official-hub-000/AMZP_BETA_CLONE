.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initObserver$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object v6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$initObserver$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3e8

    int-to-long v0, v2

    div-long v3, v13, v0

    long-to-int v5, v3

    iget-object v3, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    iget-object v3, v3, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x0

    const/4 v9, 0x1

    const v4, 0x7f093785

    const v8, 0x7f0934f2

    const-string v3, ""

    if-eqz v10, :cond_2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v6, v6, v8, v7}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v9

    instance-of v7, v9, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v7, :cond_1

    check-cast v9, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v9, :cond_1

    iget-object v7, v9, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, v9, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ltz v8, :cond_1

    if-ge v8, v7, :cond_1

    iget-object v7, v9, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-boolean v7, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->P:Z

    if-nez v7, :cond_0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/SliderView;

    invoke-virtual {v6, v6, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v3, v5}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v3

    mul-int/2addr v3, v2

    int-to-long v4, v3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v2

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    cmp-long v0, v13, v4

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-nez v0, :cond_7

    iget v0, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->N:I

    if-ne v0, v9, :cond_7

    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    mul-int/2addr v0, v2

    int-to-long v0, v0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_8

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ne v2, v10, :cond_6

    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    :cond_6
    iget-boolean v0, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->d0:Z

    if-nez v0, :cond_7

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v6, v6, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v1, v2, v7, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->n(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;IZI)V

    :cond_7
    iget-boolean v0, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->P:Z

    if-nez v0, :cond_1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    invoke-virtual {v0, v5}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x3e8

    goto :goto_2
.end method
