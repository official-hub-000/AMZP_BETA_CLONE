.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientRequestObserver;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    const-string v0, "AmbientLight_EffectAdapter"

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iget-object v1, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_0
    iget-object v5, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->d:Lcom/xt/retouch/baseui/view/RoundImageView;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ne v0, p2, :cond_d

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    iget-object v5, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->g:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v4, 0x8

    if-nez v5, :cond_a

    :goto_2
    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->n:I

    if-ne v0, p2, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    :goto_4
    iget-object v3, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->i:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v3, :cond_5

    :goto_5
    iget-object v1, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->f:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_3

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightItemListener;->z2(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1jw;

    invoke-direct {v0, p0, v2, p2}, LX/1jw;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ne v0, p2, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_4
    const/16 v8, 0x8

    goto :goto_7

    :cond_5
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto :goto_8

    :cond_7
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_9

    :goto_9
    iget-object v0, p1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;->h:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_a
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_a

    :cond_c
    const/16 v0, 0x8

    goto :goto_b

    :cond_d
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1401

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter$AmbientLightViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
