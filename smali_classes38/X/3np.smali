.class public final synthetic LX/3np;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3np;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3np;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;->n()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iput-boolean p2, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->i:Z

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanCustomizedPanelViewLifecycle;->n()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
