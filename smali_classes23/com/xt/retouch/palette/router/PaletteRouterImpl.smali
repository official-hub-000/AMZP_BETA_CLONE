.class public final Lcom/xt/retouch/palette/router/PaletteRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/api/router/IPaletteRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/palette/view/PaletteFragment;
    .locals 2

    sget-object v0, Lcom/xt/retouch/palette/view/PaletteFragment;->g:Lcom/xt/retouch/palette/view/PaletteFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment;

    invoke-direct {v0}, Lcom/xt/retouch/palette/view/PaletteFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
