.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;,
        Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;,
        Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;,
        Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;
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
.field public static final r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

.field public static final s:F

.field public static final t:F

.field public static final u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

.field public k:Landroid/util/Size;

.field public l:Ljava/lang/Integer;

.field public final m:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

    const/high16 v0, 0x410c0000    # 8.75f

    sput v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->s:F

    const v0, 0x40baaaab

    sput v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->t:F

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->q:Z

    return-void
.end method

.method public static X(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILcom/xt/edit/EditActivity;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p3

    and-int/lit8 v1, p4, 0x4

    const-string v0, ""

    if-eqz v1, :cond_0

    move-object v6, v0

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    move v5, p1

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-boolean v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->q:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    move-object v4, p2

    if-eqz v4, :cond_1

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Lcom/xt/edit/EditActivity;->p4(J)V

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;

    move-object p0, v7

    invoke-direct/range {v1 .. v8}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$clickItem$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/edit/EditActivity;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 3

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$changeAfterRequest$1;

    invoke-direct {v2, p0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$changeAfterRequest$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z()Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;

    invoke-direct {v0, p0, v3, v4}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->p:Z

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->p:Z

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->b0()V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v9, p1

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-object v2, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->f(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V

    :cond_0
    move-object v2, v9

    check-cast v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v11, v1, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->y:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->w:Landroid/view/View;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v4, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget-object v4, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v5, v4

    sget v4, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->t:F

    div-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v5, v4

    sget v4, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->s:F

    div-float/2addr v5, v4

    float-to-int v4, v5

    int-to-float v4, v4

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v5, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/1Tl;

    invoke-direct {v4, v1}, LX/1Tl;-><init>(Lcom/xt/edit/databinding/XtItemImageEffectBinding;)V

    invoke-virtual {v7, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v4, LX/1lY;

    invoke-direct {v4, v9, v6, v8}, LX/1lY;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-nez v4, :cond_5

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v4, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8

    iget-object v4, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v9, v4, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f060805

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v20, 0xff8

    move v14, v12

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_1

    invoke-virtual {v6}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->Z()Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v4, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v4, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v4, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v6, v4, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move v9, v12

    move v10, v12

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_6
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;->d:Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v9, Lcom/xt/edit/adapter/RequestViewHolder;

    if-eqz v0, :cond_4

    check-cast v9, Lcom/xt/edit/adapter/RequestViewHolder;

    iget-object v0, v9, Lcom/xt/edit/adapter/RequestViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestAllBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1lU;

    invoke-direct {v0, v6}, LX/1lU;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/edit/adapter/DividerViewHolder;

    invoke-direct {v0, v3}, Lcom/xt/edit/adapter/DividerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1443

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemImageEffectBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$ImageEffectViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemImageEffectBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1471

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemRequestAllBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->K(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070465

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->I(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->L(Ljava/lang/Float;)V

    new-instance v0, Lcom/xt/edit/adapter/RequestViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/adapter/RequestViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemRequestAllBinding;)V

    return-object v0
.end method
