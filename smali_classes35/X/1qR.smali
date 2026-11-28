.class public final synthetic LX/1qR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qR;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iput p2, p0, LX/1qR;->b:I

    iput-object p3, p0, LX/1qR;->c:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/1qR;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget v5, p0, LX/1qR;->b:I

    iget-object v6, p0, LX/1qR;->c:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->p:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->X(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->g(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->b()V

    goto :goto_0

    :cond_4
    invoke-interface {v4, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->h(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_5
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;

    invoke-direct {v0, v3, v5}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->Z(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->i(ILcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0
.end method
