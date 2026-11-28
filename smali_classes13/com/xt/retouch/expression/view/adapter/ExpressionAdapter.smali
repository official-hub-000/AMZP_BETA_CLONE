.class public final Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$EmptyPlayFunction;,
        Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;,
        Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;,
        Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;,
        Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public B:Landroidx/lifecycle/LifecycleOwner;

.field public C:Ljava/lang/Integer;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

.field public F:Ljava/lang/String;

.field public final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;

.field public final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->z:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->A:Lcom/xt/retouch/edit/base/TransportVipManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->G:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;-><init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->H:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$bindViewScrollListener$1;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$EmptyPlayFunction;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 11

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v5, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->A:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v3, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->z:Landroid/content/Context;

    iget-object v1, v6, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    const/4 v4, 0x1

    move v7, p1

    if-ltz v7, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;

    invoke-direct {v0, v6, v8}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;-><init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {v5, v3, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v8}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->c(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_3
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    const-string v3, "viewLifecycleOwner"

    if-eq v1, v0, :cond_4

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_9

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_7
    invoke-interface {v8, v4}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v5, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;-><init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;J)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_c

    iget-object v1, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v1, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1, v2, v7, v8}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->g(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_a
    :goto_4
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->F:Ljava/lang/String;

    return-void

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->a()V

    goto :goto_4
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v2, 0xc

    if-nez p2, :cond_7

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v2, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->L(Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1fx;

    invoke-direct {v0, p0, p2, v3}, LX/1fx;-><init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v5, v0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemCancelPlayFunctionBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1fS;

    invoke-direct {v0, p0}, LX/1fS;-><init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewLifecycleOwner"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1418

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemCancelPlayFunctionBinding;

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionCancelViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemCancelPlayFunctionBinding;)V

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c146a

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionViewHolder;-><init>(Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;)V

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method
