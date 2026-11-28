.class public final synthetic LX/1h0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skinage/SkinAgeAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

.field public final synthetic d:Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;ILcom/xt/retouch/effect/api/skinage/ISkinAge;Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1h0;->a:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iput p2, p0, LX/1h0;->b:I

    iput-object p3, p0, LX/1h0;->c:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    iput-object p4, p0, LX/1h0;->d:Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/1h0;->a:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iget v5, p0, LX/1h0;->b:I

    iget-object v4, p0, LX/1h0;->c:Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    iget-object v2, p0, LX/1h0;->d:Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;

    nop

    iget-object v1, v3, Lcom/xt/retouch/skinage/SkinAgeAdapter;->o:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/skinage/SkinAgeAdapter;->o:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;->c(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    :cond_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;->d(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v2, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iget-object v1, v2, Lcom/xt/retouch/skinage/SkinAgeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder$downloadEffect$1;

    invoke-direct {v0, v2, v5, v4}, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder$downloadEffect$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;ILcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;->b()V

    goto :goto_0
.end method
