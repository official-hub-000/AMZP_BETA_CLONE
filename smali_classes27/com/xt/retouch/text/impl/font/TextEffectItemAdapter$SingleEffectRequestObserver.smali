.class public final Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleEffectRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->a:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->X(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->d(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->Z(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->p:Ljava/lang/Integer;

    iget v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->a:I

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->i(ILcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->d(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :cond_4
    iget-object v1, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->o:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->f(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;->b:Z

    goto :goto_2
.end method
