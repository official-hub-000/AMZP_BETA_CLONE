.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/palette/api/router/IPaletteFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    const-string v7, "binding"

    const/4 v5, 0x0

    const-string v4, "GraffitiPenTextFragment"

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    iput-object p1, v6, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextFragment showPalettePanel paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextFragment paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->y:Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "PaletteFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "GraffitiPenTextFragment paletteFragment show"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "GraffitiPenTextFragment paletteFragment prepare add"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0929c4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextFragment hidePalettePanel paletteFragment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v1, :cond_5

    const-string v0, "GraffitiPenTextFragment paletteFragment remove"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v5, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v5, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->y:Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_2
.end method
