.class public final synthetic LX/4QU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4QU;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iput-object p2, p0, LX/4QU;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/4QU;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v0, p0, LX/4QU;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->i()V

    return-void
.end method
