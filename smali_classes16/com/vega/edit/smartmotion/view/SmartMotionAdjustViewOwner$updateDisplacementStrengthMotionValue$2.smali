.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$2;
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
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$2;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
