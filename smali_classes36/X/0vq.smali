.class public final synthetic LX/0vq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vq;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0vq;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->V6(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->K0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
