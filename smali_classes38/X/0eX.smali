.class public final synthetic LX/0eX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;FLkotlin/jvm/functions/Function1;Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eX;->a:Landroid/widget/ImageView;

    iput p2, p0, LX/0eX;->b:F

    iput-object p3, p0, LX/0eX;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eX;->d:Lcom/vega/libsticker/view/BaseTextPanel;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0eX;->a:Landroid/widget/ImageView;

    iget v0, p0, LX/0eX;->b:F

    iget-object v1, p0, LX/0eX;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0eX;->d:Lcom/vega/libsticker/view/BaseTextPanel;

    nop

    invoke-static {v3, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
