.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->p6(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
