.class public final synthetic LX/17C;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17C;->a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/17C;->a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;-><init>(I)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->E6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;)V

    return-void
.end method
