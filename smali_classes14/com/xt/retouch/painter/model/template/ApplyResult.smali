.class public final Lcom/xt/retouch/painter/model/template/ApplyResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;
    }
.end annotation


# instance fields
.field public final _intelligentFilterMaskElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;",
            ">;"
        }
    .end annotation
.end field

.field public final _layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;"
        }
    .end annotation
.end field

.field public final _movableStickerLayerIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final _replaceableDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;

.field public errorCode:I

.field public final layerIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->errMsg:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_layers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_replaceableDescList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->layerIdMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_movableStickerLayerIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_intelligentFilterMaskElements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addIntelligentFilterMaskElement(Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_intelligentFilterMaskElements:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addLayer(II)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_layers:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;-><init>(II)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addLayerIdPair(II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->layerIdMap:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addMovableStickerLayerId(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_movableStickerLayerIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addReplaceableDesc(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_replaceableDescList:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->errorCode:I

    return v0
.end method

.method public final getIntelligentFilterMaskElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/IntelligentFilterMaskElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_intelligentFilterMaskElements:Ljava/util/List;

    return-object v0
.end method

.method public final getLayerIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->layerIdMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_layers:Ljava/util/List;

    return-object v0
.end method

.method public final getMovableStickerLayerIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_movableStickerLayerIds:Ljava/util/List;

    return-object v0
.end method

.method public final getReplaceableDescList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_replaceableDescList:Ljava/util/List;

    return-object v0
.end method

.method public final getReplaceableDescWrapperList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->layerIdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->_replaceableDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    invoke-direct {v0, v4, v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ApplyResult;->errorCode:I

    return-void
.end method
