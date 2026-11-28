.class public final Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->i0(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$setupPanelMask$attachStateChangeListener$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->h0()V

    return-void
.end method
