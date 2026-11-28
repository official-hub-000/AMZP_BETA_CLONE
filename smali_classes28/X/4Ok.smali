.class public final synthetic LX/4Ok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ok;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    iput-object p2, p0, LX/4Ok;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Ok;->a:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    iget-object v0, p0, LX/4Ok;->b:Landroid/view/View;

    nop

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->i0(Landroid/view/View;)V

    return-void
.end method
