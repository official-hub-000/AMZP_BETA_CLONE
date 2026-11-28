.class public final synthetic Lh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh;->a:LActingPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lh;->a:LActingPanelViewLifecycle;

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LActingPanelViewLifecycle;->c0(Lcom/lemon/lv/data/ToneType;)V

    :goto_0
    invoke-virtual {v1}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    invoke-virtual {v1}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LActingPanelViewLifecycle;->c0(Lcom/lemon/lv/data/ToneType;)V

    goto :goto_0
.end method
