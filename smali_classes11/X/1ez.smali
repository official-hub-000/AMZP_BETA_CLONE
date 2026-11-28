.class public final synthetic LX/1ez;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ez;->a:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1ez;->a:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d(Lcom/xt/retouch/effect/api/EffectStatus;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->c(Z)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d(Lcom/xt/retouch/effect/api/EffectStatus;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
