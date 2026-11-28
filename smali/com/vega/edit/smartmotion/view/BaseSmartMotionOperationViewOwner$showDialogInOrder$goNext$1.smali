.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v0, v4, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v4, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->E:LX/3qs;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->o6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
