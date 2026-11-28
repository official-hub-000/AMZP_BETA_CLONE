.class public final synthetic LX/3o1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o1;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3o1;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalTemplateIntelligentDetailDialog;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
