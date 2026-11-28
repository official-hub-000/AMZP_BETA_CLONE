.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/constant/AdLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->B(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$showMultiRewardAd$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
