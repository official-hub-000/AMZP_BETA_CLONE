.class public final Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;,
        Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion;,
        Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;,
        Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion;

.field public static final v:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

.field public final k:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

.field public o:I

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->u:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion;

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;

    invoke-direct {v0}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->v:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->j:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    new-instance v3, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->q:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->s:Z

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->q:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->r:Ljava/lang/String;

    new-instance v6, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;

    move v2, p2

    invoke-direct {v6, p0, v2}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;I)V

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;->d(ILcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;->c(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    :cond_0
    return-void
.end method

.method public final X(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;IZ)V
    .locals 12

    move-object v2, p0

    iget v0, v2, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->o:I

    move v4, p2

    if-ne v0, v4, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    instance-of v0, v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v3}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$handleOnClick$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2, v3, v4}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->W(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->l:Z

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
    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->v:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    check-cast p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->I(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)V

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->u:Landroid/view/View;

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget v0, v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->o:I

    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;

    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;->e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    new-instance v0, LX/1gI;

    invoke-direct {v0, v1, v3, p2}, LX/1gI;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p2}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;->b(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    check-cast p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneBeautyFaceBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;->e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    new-instance v0, LX/1gH;

    invoke-direct {v0, v1, v3, p2}, LX/1gH;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p2}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;->b(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_1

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

    new-instance v0, LX/1gJ;

    invoke-direct {v0, p0}, LX/1gJ;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1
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

    const v0, 0x7f0c1429

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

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

    const v0, 0x7f0c145e

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneBeautyFaceBinding;

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NoneBeautyFaceViewHolder;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemNoneBeautyFaceBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c141c

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->j:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;->K(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemChildBeautyFaceBinding;)V

    :goto_0
    return-object v0
.end method
