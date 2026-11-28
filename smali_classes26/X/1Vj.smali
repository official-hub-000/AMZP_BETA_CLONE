.class public final synthetic LX/1Vj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vj;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Vj;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v2, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f16

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->r:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->h:Lcom/xt/retouch/text/api/ITextReporter;

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->Z()V

    return-void
.end method
