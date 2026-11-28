.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
