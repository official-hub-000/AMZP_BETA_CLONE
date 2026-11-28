.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$Companion;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;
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
.field public final A:Landroid/content/Context;

.field public final B:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public C:I

.field public D:Z

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public G:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Landroid/content/Context;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->A:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->F:Lcom/xt/retouch/edit/base/model/RequestStatus;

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

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->D:Z

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    check-cast p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v3, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget v2, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->C:I

    if-ne v2, p2, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->K(Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget v2, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->C:I

    if-ne v2, p2, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v4, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v2, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v1, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v1, v1, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v3, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    new-instance v1, LX/1hX;

    invoke-direct {v1, p2, v2, v0}, LX/1hX;-><init>(ILcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->G:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;->d(ILcom/xt/retouch/effect/api/bokeh/IBokehEffect;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v4, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v2, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v1, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    iget-object v1, v1, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;->e:Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1hY;

    invoke-direct {v0, p0}, LX/1hY;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;->e:Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1406

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    new-instance v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1335

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->F:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    new-instance v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;-><init>(Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;Landroid/view/View;)V

    goto :goto_0
.end method
