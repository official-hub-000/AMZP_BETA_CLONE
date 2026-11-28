.class public final Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->g()Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initTemplateUnlockObserver$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
