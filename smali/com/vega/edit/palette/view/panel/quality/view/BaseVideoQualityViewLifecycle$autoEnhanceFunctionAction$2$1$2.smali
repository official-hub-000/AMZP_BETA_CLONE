.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    const-string v0, "autoEnhanceFunctionAction onEnter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoEnhanceFunctionAction$2$1$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q0:LX/1Du;

    if-nez v0, :cond_0

    new-instance v0, LX/1Du;

    invoke-direct {v0, v2}, LX/1Du;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q0:LX/1Du;

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q0:LX/1Du;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
