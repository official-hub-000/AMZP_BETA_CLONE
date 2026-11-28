.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic f:Lcom/vega/edit/base/service/SmartMotionModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v2, v3, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->D:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->P:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->i0()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->m6(Lcom/vega/edit/base/service/SmartMotionModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
