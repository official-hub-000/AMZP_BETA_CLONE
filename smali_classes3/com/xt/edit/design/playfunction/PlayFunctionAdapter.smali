.class public final Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;,
        Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;,
        Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;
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
.field public A:Ljava/lang/Integer;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

.field public D:Ljava/lang/String;

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;

.field public z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->E:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->F:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;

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

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final k0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    move v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->c(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v2, 0x0

    const-string v3, "viewLifecycleOwner"

    if-eq v1, v0, :cond_1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_6

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v6}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->e(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v6, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;J)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_9

    iget-object v1, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v5, v6, v2, p3}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->f(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)V

    :cond_7
    :goto_2
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->D:Ljava/lang/String;

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->a()V

    goto :goto_2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v1, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;

    iget-object v1, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v1, v1, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v2, 0xc

    if-nez p2, :cond_8

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v2, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    invoke-virtual {v2, v1}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v3, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    if-nez v2, :cond_7

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->L(Ljava/lang/Boolean;)V

    iget-object v3, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->w1()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->K(Ljava/lang/Boolean;)V

    iget-object v3, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_2

    const-string v2, "viewLifecycleOwner"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v4, v2, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_3
    iget-object v2, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v3, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v2, LX/1fp;

    invoke-direct {v2, p0, p2, v1}, LX/1fp;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v3, v2, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/1fw;

    invoke-direct {v2, p0, p2, v1}, LX/1fw;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v4, v2, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v1, v1, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    iget-object v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c146a

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionViewHolder;-><init>(Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;)V

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
