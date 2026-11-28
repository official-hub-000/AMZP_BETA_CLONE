.class public final synthetic LX/3o4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o4;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3o4;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    invoke-static {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;->f0(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;Lcom/vega/edit/digitalhuman/model/ActionEvent;)V

    return-void
.end method
