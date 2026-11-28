.class public final Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$Companion;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;,
        Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final C:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

.field public F:Ljava/lang/Integer;

.field public G:Z

.field public H:Ljava/lang/String;

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->A:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->C:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->I:Ljava/util/Set;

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

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->G:Z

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
    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j0(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0(ILcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v3, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->A:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    const/4 v4, 0x1

    if-ltz p1, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$handleItemClick$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$handleItemClick$1;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v5, v3, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->b()V

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->g(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v3, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->H:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v3}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->h(ILcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    :cond_6
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_9
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3, v4}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$handleItemClick$2$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$handleItemClick$2$1;-><init>(ILcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-interface {v1, p1, v0, v3}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->e(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v1, p1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v6, p2

    invoke-super {v3, v1, v6}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    check-cast v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->I(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1i6;

    invoke-direct {v0, v6, v3, v2}, LX/1i6;-><init>(ILcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-lez v6, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->B:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060805

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xff8

    move v11, v9

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    invoke-static/range {v5 .. v17}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v5, v0, :cond_a

    :cond_5
    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->B:Landroid/view/View;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v7, v4

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/RoundLayout;->setRadius(F)V

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1i5;

    invoke-direct {v0, v3}, LX/1i5;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    check-cast v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllNoneBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1i7;

    invoke-direct {v0, v6, v3, v2}, LX/1i7;-><init>(ILcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c140f

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllBinding;)V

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

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->C:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1411

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllNoneBinding;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$NoneViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyAllNoneBinding;)V

    return-object v0
.end method
