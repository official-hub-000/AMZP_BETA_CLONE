.class public final synthetic LX/1sP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1sP;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iput-object p1, p0, LX/1sP;->b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1sP;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-object v2, p0, LX/1sP;->b:Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->W(Ljava/lang/String;)I

    iget-object v1, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->d(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method
