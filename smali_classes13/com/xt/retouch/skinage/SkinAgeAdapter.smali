.class public final Lcom/xt/retouch/skinage/SkinAgeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/skinage/SkinAgeAdapter$Companion;,
        Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;,
        Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;,
        Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;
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

.field public final j:Lcom/xt/retouch/skinage/SkinAgeViewModel;

.field public final k:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/skinage/ISkinAge;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

.field public o:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/skinage/SkinAgeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->j:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/skinage/ISkinAge;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->a:Lcom/xt/retouch/skinage/SkinConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->b:Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->l:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->l:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->a:Lcom/xt/retouch/skinage/SkinConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/skinage/SkinConfig;->b:Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    check-cast p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->I(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->e:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    new-instance v0, LX/1h0;

    invoke-direct {v0, v1, p2, v3, p1}, LX/1h0;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;ILcom/xt/retouch/effect/api/skinage/ISkinAge;Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v3}, Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;->e(ILcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    check-cast p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;

    iget-object v1, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iget-object v0, v1, Lcom/xt/retouch/skinage/SkinAgeAdapter;->j:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v3, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, Lcom/xt/retouch/skinage/SkinAgeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder$bindView$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder$bindView$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/skinage/SkinAgeAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->u:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124312

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->setItemText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v4}, Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;->e(ILcom/xt/retouch/effect/api/skinage/ISkinAge;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1h1;

    invoke-direct {v0, p0}, LX/1h1;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1428

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1462

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->j:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1474

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter;->j:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;->K(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/skinage/SkinAgeAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinAgeBinding;)V

    :goto_0
    return-object v0
.end method
