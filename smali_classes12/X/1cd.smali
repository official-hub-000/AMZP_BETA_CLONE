.class public final synthetic LX/1cd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cd;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1cd;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;->b()V

    goto :goto_0
.end method
