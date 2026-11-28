.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    iget v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1$1;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
