.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IInstantParamsCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLoadingDismiss "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->k:Ljava/lang/Boolean;

    return-object v0
.end method
