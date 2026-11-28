.class public final synthetic LX/0aJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/panel/CameraFilterPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/panel/CameraFilterPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aJ;->a:Lcom/vega/recordedit/ui/panel/CameraFilterPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0aJ;->a:Lcom/vega/recordedit/ui/panel/CameraFilterPanelViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    nop

    iget-object v0, v0, Lcom/vega/recordedit/ui/panel/CameraFilterPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recordedit/viewmodel/CameraEditFilterViewModel;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/viewmodel/CameraEditFilterViewModel;->H7(Z)V

    return-void
.end method
