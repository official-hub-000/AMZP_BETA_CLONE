.class public final synthetic LX/1el;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1el;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1el;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;

    invoke-interface {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;->b(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    return-void
.end method
