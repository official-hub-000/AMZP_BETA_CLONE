.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
