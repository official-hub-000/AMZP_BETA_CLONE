.class public final synthetic LX/1eZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eZ;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1eZ;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;->H:Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment$popupEventHandler$1;->d()V

    return-void
.end method
