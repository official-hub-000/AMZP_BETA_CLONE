.class public final synthetic LX/3ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/KeyboardToolBarContainer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ml;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    iput-boolean p2, p0, LX/3ml;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3ml;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    iget-boolean v1, p0, LX/3ml;->b:Z

    invoke-virtual {v2}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->getNeedShow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->getNeedShow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
