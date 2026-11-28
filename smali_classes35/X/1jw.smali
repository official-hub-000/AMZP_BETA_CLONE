.class public final synthetic LX/1jw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jw;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iput-object p2, p0, LX/1jw;->b:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iput p3, p0, LX/1jw;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LX/1jw;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    iget-object v4, p0, LX/1jw;->b:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iget v6, p0, LX/1jw;->c:I

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->b2(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    :cond_0
    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-eq v0, v6, :cond_1

    iput v6, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->n:I

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    iput v6, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->p3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;

    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-direct {v1, v5, v4, v6, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;ILcom/xt/retouch/util/TimeScale;)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->i:Landroid/content/Context;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
