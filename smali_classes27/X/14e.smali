.class public final synthetic LX/14e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/SubVideoFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14e;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/14e;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v2}, Lcom/vega/edit/view/SubVideoFrameLayout;->getClickTypeBySegment()Ljava/lang/String;

    move-result-object v1

    const-string v0, "duplicate"

    invoke-static {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/view/SubVideoFrameLayout;->i:Lcom/vega/edit/view/OnSubOperationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/view/OnSubOperationListener;->o()V

    :cond_0
    return-void
.end method
