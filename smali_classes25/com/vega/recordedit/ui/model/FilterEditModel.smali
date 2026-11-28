.class public final Lcom/vega/recordedit/ui/model/FilterEditModel;
.super Lcom/vega/recordedit/ui/model/BaseEditModel;


# instance fields
.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/recordedit/ui/model/BaseEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/model/FilterEditModel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/recordedit/ui/model/FilterEditModel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/model/FilterEditModel;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    instance-of v0, p1, Lcom/vega/recordedit/ui/panel/CameraEditFilterPanel;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 6

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "filter_addFilter"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->i:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/FilterEditModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/recordedit/viewmodel/CameraEditFilterViewModel;

    iget-object v0, v6, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v6, Lcom/vega/recordedit/viewmodel/CameraEditFilterViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/recordedit/ui/panel/CameraEditFilterPanel;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/recordedit/ui/panel/CameraEditFilterPanel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-virtual {v2, v1, v5}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_3
    return-void
.end method
