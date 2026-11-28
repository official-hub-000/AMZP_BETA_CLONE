.class public final synthetic LX/0Et;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Et;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Et;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTryRefreshLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->b:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k:Z

    goto :goto_0
.end method
