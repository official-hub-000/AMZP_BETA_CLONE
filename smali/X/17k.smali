.class public final synthetic LX/17k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17k;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/17k;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->c4()V

    iget-object v0, v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->k6()V

    :cond_1
    return-void
.end method
