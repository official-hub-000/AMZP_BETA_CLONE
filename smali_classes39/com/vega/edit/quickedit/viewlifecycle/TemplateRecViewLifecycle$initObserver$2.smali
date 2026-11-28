.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/quickedit/data/QuickEditRequestState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-static {v0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->f(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v4, p0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_0

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    iget-object v2, v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->e:Lorg/json/JSONArray;

    iget-object v1, v3, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o:Lorg/json/JSONArray;

    if-eqz v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;->b:Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    const/4 v12, 0x1

    :goto_3
    new-instance v11, Lcom/vega/gallery/local/MediaData;

    iget-object v13, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->b:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v15, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object v14, v13

    move-object/from16 v20, v17

    invoke-direct/range {v11 .. v20}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->b:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    invoke-virtual {v11, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v0, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->b:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    invoke-virtual {v11, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    iget-wide v0, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->e:J

    long-to-int v8, v0

    invoke-virtual {v11, v8}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget-wide v0, v2, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->f:J

    long-to-int v2, v0

    invoke-virtual {v11, v2}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    invoke-virtual {v11, v6}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->g:Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->h:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n6(Lcom/vega/container/session/core/ISession;Z)V

    goto/16 :goto_0
.end method
