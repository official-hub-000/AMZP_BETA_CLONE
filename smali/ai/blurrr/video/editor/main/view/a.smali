.class public final Lai/blurrr/video/editor/main/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/main/view/LayerToolsBar;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/main/view/LayerToolsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/a;->a:Lai/blurrr/video/editor/main/view/LayerToolsBar;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/Aa;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/a;->a:Lai/blurrr/video/editor/main/view/LayerToolsBar;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerToolsBar;->n:Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lai/blurrr/video/editor/Aa;->b:Lai/blurrr/video/editor/LayerFunctionType;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;->f(Lai/blurrr/video/editor/LayerFunctionType;)V

    :cond_0
    return-void
.end method

.method public final b(Lai/blurrr/video/editor/Aa;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/a;->a:Lai/blurrr/video/editor/main/view/LayerToolsBar;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerToolsBar;->n:Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lai/blurrr/video/editor/Aa;->b:Lai/blurrr/video/editor/LayerFunctionType;

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;->g(Lai/blurrr/video/editor/LayerFunctionType;)V

    :cond_0
    return-void
.end method
