.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->d0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->a0(Ljava/util/List;)V

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v2}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->b0()V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
