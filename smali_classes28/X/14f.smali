.class public final synthetic LX/14f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/SubVideoFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14f;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/14f;->a:Lcom/vega/edit/view/SubVideoFrameLayout;

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->i:Lcom/vega/edit/view/OnSubOperationListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/view/OnSubOperationListener;->i(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
