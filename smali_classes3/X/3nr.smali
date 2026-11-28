.class public final synthetic LX/3nr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nr;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v1, p0, LX/3nr;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->p:Z

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v1, 0x0

    const v0, 0x186b3

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
