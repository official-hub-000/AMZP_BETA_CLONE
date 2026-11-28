.class public final synthetic LX/4OS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OS;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4OS;->a:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
