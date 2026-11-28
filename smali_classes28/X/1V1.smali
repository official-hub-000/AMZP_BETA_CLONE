.class public final synthetic LX/1V1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    iput p2, p0, LX/1V1;->b:I

    iput-object p3, p0, LX/1V1;->c:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1V1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    iget v1, p0, LX/1V1;->b:I

    iget-object v0, p0, LX/1V1;->c:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->W(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    return-void
.end method
