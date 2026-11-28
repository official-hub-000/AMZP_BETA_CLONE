.class public final synthetic LX/1gy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/SkinTypeAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

.field public final synthetic d:Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gy;->a:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iput p2, p0, LX/1gy;->b:I

    iput-object p3, p0, LX/1gy;->c:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    iput-object p4, p0, LX/1gy;->d:Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1gy;->a:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget v5, p0, LX/1gy;->b:I

    iget-object v4, p0, LX/1gy;->c:Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    iget-object v2, p0, LX/1gy;->d:Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;

    nop

    iget-object v0, v6, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->c(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, v6, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    iput v5, v6, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v6, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->e(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    :cond_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->d(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v3}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v2, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v1, v2, Lcom/xt/retouch/beauty/SkinTypeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;

    invoke-direct {v0, v2, v5, v4}, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder$downloadEffect$1;-><init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->b()V

    goto :goto_0
.end method
