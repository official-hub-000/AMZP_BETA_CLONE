.class public final Lcom/xt/retouch/curve/impl/ColorCurveAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;,
        Lcom/xt/retouch/curve/impl/ColorCurveAdapter$Companion;,
        Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;,
        Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;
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
.field public static final synthetic K:I


# instance fields
.field public final A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

.field public final B:Landroid/content/Context;

.field public final C:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final D:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/curve/ICurveTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

.field public I:I

.field public final J:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/effect/api/curve/ICurveTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->B:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->C:Lcom/xt/retouch/edit/base/TransportVipManager;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->D:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->J:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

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

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->a(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v1}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->c(Lcom/xt/retouch/effect/api/curve/ICurveTemplate;Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->f(Z)V

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->J:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v4, p1

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v5, p2

    invoke-super {v2, v4, v5}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    check-cast v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    if-ne v0, v5, :cond_4

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->v:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->D:Ljava/util/Map;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->D:Ljava/util/Map;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v6, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->D:Ljava/util/Map;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v6, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    new-instance v0, LX/1ih;

    invoke-direct {v0, v1, v5, v3}, LX/1ih;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v3}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->e(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v8, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060805

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0xff8

    move v13, v11

    move-object v14, v12

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v7 .. v19}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    check-cast v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveUserDefinedBinding;

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    if-ne v5, v0, :cond_6

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveUserDefinedBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveUserDefinedBinding;

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    new-instance v0, LX/1lm;

    invoke-direct {v0, v1, v5}, LX/1lm;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->H:Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v6}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$ColorCurveEventListener;->e(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1lo;

    invoke-direct {v0, v2}, LX/1lo;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c134c

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->D:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Lcom/xt/retouch/curve/impl/databinding/XtCurveRequestLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f060756

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1421

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveUserDefinedBinding;

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$UserDefinedHolder;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveUserDefinedBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1420

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;->L(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;)V

    :goto_0
    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->J:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
