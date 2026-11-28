.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/16 v5, 0x64

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/16 v10, 0x100

    invoke-direct/range {v0 .. v10}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    sget-object v3, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Y3(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "choose_cameo"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$pageAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->r:Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
