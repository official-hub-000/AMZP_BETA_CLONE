.class public final Lcom/xt/retouch/faceretake/FaceRetakeAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeAdapter$Companion;,
        Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;,
        Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/xt/retouch/lib/log/LogTag;"
    }
.end annotation


# static fields
.field public static final J:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/faceretake/ReferFaceStorage;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

.field public E:Z

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

.field public H:Ljava/lang/Integer;

.field public I:J

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$Companion;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->J:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->A:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->B:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->NO_REQUEST:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->D:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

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

    iget-boolean v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelAllDownloadingJob"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->j0()V

    return-void
.end method

.method public final l0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->E:Z

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->k0()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v3, p1

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    const/4 v8, 0x1

    const/16 v4, 0x8

    const/4 v9, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_17

    move/from16 v1, p2

    invoke-super {v2, v3, v1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    check-cast v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v5, v5, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->A:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v5, :cond_15

    const/4 v7, 0x1

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v5, :cond_14

    const/4 v15, 0x1

    :goto_2
    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v5, v5, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->B:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-static {v5}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->a(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v11

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v10, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v7, :cond_13

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v10, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v10, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_12

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v11, :cond_11

    if-nez v7, :cond_11

    if-nez v15, :cond_11

    const/4 v14, 0x1

    :goto_5
    and-int v13, v16, v14

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_0
    if-eqz v13, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v12, 0x1

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_8

    :cond_1
    :goto_8
    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_7

    iget v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->e:I

    :goto_9
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v10, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f060805

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v6

    const/4 v5, 0x4

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v6, v9}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    if-eqz v15, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v7, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    sget-object v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v11, v8, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v4, v7, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1;

    invoke-direct {v13, v7, v0, v3, v11}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$job$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAdapter;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;-><init>(ZLcom/xt/retouch/faceretake/FaceRetakeAdapter;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;ILandroid/view/View;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;)V

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v5, v15}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;->c(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    :cond_5
    :goto_b
    return-void

    :cond_6
    const v4, 0x3ecccccd    # 0.4f

    goto :goto_a

    :cond_7
    iget v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->f:I

    goto/16 :goto_9

    :cond_8
    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v10, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_9

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->e:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_8

    :cond_9
    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_8

    :cond_a
    const/4 v12, 0x0

    if-eqz v13, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_7

    :cond_c
    if-eqz v13, :cond_d

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v10, 0x1

    :goto_c
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v19

    :goto_d
    if-eqz v19, :cond_1

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_8

    :cond_d
    const/4 v10, 0x0

    if-eqz v13, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :cond_f
    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v17

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v23, 0x1c

    move-object/from16 v18, v5

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v17 .. v23}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    if-eqz v10, :cond_10

    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v6, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->e:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_8

    :cond_10
    iget-object v5, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v5, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_8

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v5, 0x8

    goto/16 :goto_4

    :cond_13
    const/16 v5, 0x8

    goto/16 :goto_3

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_17
    instance-of v0, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v5, 0x7f091acb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$onBindViewHolder$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$onBindViewHolder$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAdapter;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->D:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->REQUESTING:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-ne v1, v0, :cond_1a

    const/4 v2, 0x1

    :goto_e
    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_18
    iget-object v0, v3, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_1b

    goto/16 :goto_b

    :cond_19
    const/16 v0, 0x8

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto :goto_e

    :cond_1b
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_b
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

    const v0, 0x7f0c142e

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1428

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
