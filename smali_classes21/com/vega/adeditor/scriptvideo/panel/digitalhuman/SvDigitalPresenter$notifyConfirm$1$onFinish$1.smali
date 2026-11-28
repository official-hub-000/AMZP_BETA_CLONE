.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->w()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->J6()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->C()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->r()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const/16 v0, 0x2712

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->r6()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter$notifyConfirm$1$onFinish$1;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;->q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
