.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/facelift/FaceLiftAdapter$Companion;,
        Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;,
        Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;,
        Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;,
        Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/xt/retouch/lib/log/LogTag;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

.field public o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/Integer;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/util/HashMap;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->j:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p3, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->k:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->m:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->a:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->n:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelAllDownloadingJob"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->m:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final X()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->W()V

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->a:Lcom/xt/retouch/facelift/FaceLiftConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->b:Lcom/xt/retouch/facelift/FaceLiftConfig$ONE_KEY_FACE_LIFT$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->o:Z

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->X()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->o:Z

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
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->a:Lcom/xt/retouch/facelift/FaceLiftConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->b:Lcom/xt/retouch/facelift/FaceLiftConfig$ONE_KEY_FACE_LIFT$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v4, p1

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    const/4 v8, 0x1

    const/16 v3, 0x8

    const/16 v16, 0x0

    move-object/from16 v2, p0

    move/from16 v5, p2

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/xt/retouch/facelift/FaceLiftAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    check-cast v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v9, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-eqz v11, :cond_10

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v14, :cond_1

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    if-nez v9, :cond_e

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->y:Landroid/view/View;

    if-eqz v11, :cond_d

    const v0, 0x7f083750

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v10, :cond_b

    const/4 v9, 0x1

    :goto_6
    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->y:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_9

    const/4 v9, 0x1

    :goto_8
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    const/4 v10, 0x1

    :goto_9
    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v9, :cond_7

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->t:I

    if-le v0, v8, :cond_3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/facelift/IFaceLift;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-nez v9, :cond_6

    if-nez v10, :cond_6

    :goto_b
    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->u:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-direct {v1, v0, v5, v7, v4}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;ILcom/xt/retouch/effect/api/facelift/IFaceLift;Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;)V

    invoke-static {v3, v1}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v7}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->d(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    :cond_4
    :goto_d
    return-void

    :cond_5
    const v0, 0x3f19999a    # 0.6f

    goto :goto_c

    :cond_6
    const/4 v8, 0x0

    goto :goto_b

    :cond_7
    const/16 v0, 0x8

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f083751

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v12

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v13, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v18, 0x1c

    move/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_11
    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;

    if-eqz v0, :cond_13

    check-cast v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v6, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-direct {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder$bindView$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;)V

    invoke-static {v3, v1}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->a:Lcom/xt/retouch/facelift/FaceLiftConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftConfig;->b:Lcom/xt/retouch/facelift/FaceLiftConfig$ONE_KEY_FACE_LIFT$1;

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->d(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    goto :goto_d

    :cond_13
    instance-of v0, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v5, 0x7f091acb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$onBindViewHolder$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/facelift/FaceLiftAdapter$onBindViewHolder$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/xt/retouch/facelift/FaceLiftAdapter;->n:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    if-ne v1, v0, :cond_16

    const/4 v2, 0x1

    :goto_e
    iget-object v1, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_17

    goto/16 :goto_d

    :cond_15
    const/16 v0, 0x8

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_d
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1428

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c142d

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    iget-object v2, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter$onCreateViewHolder$1$1;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;)V

    :goto_0
    return-object v0
.end method
