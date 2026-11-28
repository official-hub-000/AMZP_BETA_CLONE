.class public final Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

.field public final synthetic f:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;Lcom/xt/retouch/illuminate/IlluminateSlideLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;->f:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->j()V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;->f:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$init$1;->f:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b()V

    iget-object v1, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
