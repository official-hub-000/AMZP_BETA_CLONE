.class public final synthetic LX/1cu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cu;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1cu;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V

    :cond_0
    return-void
.end method
