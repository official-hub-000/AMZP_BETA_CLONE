.class public final synthetic LX/19i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19i;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v4, p0, LX/19i;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    check-cast p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->d0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v7, 0x7f120588

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;

    invoke-direct {v0, v4, v3}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;-><init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->d:Z

    if-eqz v0, :cond_1

    iget-object v7, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    iget-boolean v6, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->e:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v8, v4, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->X:Z

    sget-object v2, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/figure/utils/FigureTracker;->b(IZ)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->s6()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-nez v5, :cond_5

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v3, v8, v2, v5}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v4, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->X:Z

    if-nez v0, :cond_6

    if-eqz v6, :cond_9

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v3, v8, v2, v6}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v3, v8, v8, v5}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v3, v8, v8, v5}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x5

    if-le v0, v5, :cond_d

    invoke-virtual {v4, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->d0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v7, 0x7f12123a

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_b
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_c

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$lambda$2$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$lambda$2$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->d0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->c:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->f:Z

    if-nez v0, :cond_e

    const v7, 0x7f12123a

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_e
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_f

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$lambda$2$$inlined$sortByDescending$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$lambda$2$$inlined$sortByDescending$2;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method
