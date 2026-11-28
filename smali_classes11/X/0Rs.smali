.class public final synthetic LX/0Rs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rs;->a:Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0Rs;->a:Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    int-to-float v1, v0

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->p0()Lcom/vega/ui/ChangeSpeedView;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    :cond_0
    return-void
.end method
