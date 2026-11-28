.class public final synthetic LX/1VN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

.field public final synthetic b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VN;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    iput-object p2, p0, LX/1VN;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/1VN;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    iget-object v0, p0, LX/1VN;->b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->onClick()V

    iget-object v4, v1, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->b:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "composition_tab"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->g(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method
