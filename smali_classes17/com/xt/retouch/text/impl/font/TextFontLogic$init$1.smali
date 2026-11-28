.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic;->n(Lcom/xt/retouch/text/impl/TextViewModel;Landroidx/lifecycle/LifecycleOwner;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

.field public final synthetic f:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/text/impl/font/TextFontLogic;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->d0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->a0(Ljava/util/List;)V

    iget-object v4, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->X(ILjava/lang/String;)V

    iput-boolean v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q:Z

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
