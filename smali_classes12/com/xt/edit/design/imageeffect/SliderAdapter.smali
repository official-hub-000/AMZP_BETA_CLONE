.class public final Lcom/xt/edit/design/imageeffect/SliderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/SliderAdapter$Companion;,
        Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;,
        Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;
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
.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/SliderBean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Float;

.field public r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

.field public s:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/edit/design/imageeffect/SliderAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$Companion;-><init>()V

    const-string v1, "Internal_Vertical"

    const-string v0, "Internal_Horizontal"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditPerformMonitor;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    iput-boolean p3, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    iput-object v1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;

    iget-object v3, v1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;->d:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->p:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->p:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;

    iget-object v3, p1, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;->d:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->d:I

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDrawDefaultPoint(Z)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->d:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setStopThreshold(I)V

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SliderAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p2, p0, v3}, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;-><init>(ILcom/xt/edit/design/imageeffect/SliderAdapter;Lcom/xt/edit/databinding/XtSliderContainerBinding;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setDrawDefaultPoint(Z)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c159d

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v6, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const-wide/16 v9, 0x190

    const/16 v11, 0x1b

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v3, v2, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcom/xt/retouch/baseui/view/SliderView;->P:Lcom/xt/retouch/baseui/view/BubbleConfig;

    new-instance v0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, v5, v1, v3}, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->q:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->q:Ljava/lang/Float;

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/view/SliderBubble;->setOffset(I)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;-><init>(Lcom/xt/edit/databinding/XtSliderContainerBinding;)V

    return-object v0
.end method
