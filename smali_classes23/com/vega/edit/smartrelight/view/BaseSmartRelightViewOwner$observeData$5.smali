.class public final Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$5;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->F6()V

    sget-object v2, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    sget-object v1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->a:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->I6(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
