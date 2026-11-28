.class public final Lcom/xt/retouch/beauty/SkinTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beauty/SkinTypeAdapter$Companion;,
        Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;,
        Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public final k:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->j:Lcom/xt/retouch/beauty/BeautyViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v0, p1

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;

    move-object/from16 v4, p0

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/xt/retouch/beauty/SkinTypeAdapter;->m:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    check-cast v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    invoke-virtual {v5, v1}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v7, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget v5, v5, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    if-ne v3, v5, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v5, :cond_6

    const/4 v5, 0x1

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->K(Ljava/lang/Boolean;)V

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget v5, v5, Lcom/xt/retouch/beauty/SkinTypeAdapter;->o:I

    if-ne v5, v3, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v5, :cond_4

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v6, v5, Lcom/xt/retouch/beauty/SkinTypeAdapter;->j:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    iget-object v7, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v8, v3, 0x1

    invoke-interface/range {v6 .. v12}, Lcom/xt/edit/api/IEditReport;->w8(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v2, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    :goto_2
    iget-object v2, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v6, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    new-instance v2, LX/1gy;

    invoke-direct {v2, v5, v3, v1, v0}, LX/1gy;-><init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->f(ILcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f060805

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xff8

    move v12, v10

    move-object v13, v11

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_5
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v5, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v2, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    instance-of v1, v0, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v1, 0x7f09157e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1gz;

    invoke-direct {v0, v4}, LX/1gz;-><init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3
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

    const v0, 0x7f0c1478

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->j:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->L(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    new-instance v0, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/beauty/SkinTypeAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1428

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
