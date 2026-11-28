.class public final synthetic LX/4Oi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Oi;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/4Oi;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->i0(Landroid/view/View;)V

    return-void
.end method
