.class public final Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/SliderAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

.field public final synthetic c:Lcom/xt/edit/databinding/XtSliderContainerBinding;


# direct methods
.method public constructor <init>(ILcom/xt/edit/design/imageeffect/SliderAdapter;Lcom/xt/edit/databinding/XtSliderContainerBinding;)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/edit/design/imageeffect/SliderBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v5}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a(I)Lcom/xt/edit/design/imageeffect/SliderBean;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget v2, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    iget-boolean v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->k:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput p1, v4, Lcom/xt/edit/design/imageeffect/SliderBean;->b:I

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->p0(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->a()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-virtual {v5}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->n0(I)V

    return-void

    :cond_2
    iget-object v1, v1, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v7}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a(I)Lcom/xt/edit/design/imageeffect/SliderBean;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget v2, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    iget-object v1, v5, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->setKey(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/edit/databinding/XtSliderContainerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, v6, Lcom/xt/edit/design/imageeffect/SliderBean;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->setSubKey(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->n:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->m:Z

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/SliderAdapter;->W()V

    iget-object v1, v5, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p1, v6, Lcom/xt/edit/design/imageeffect/SliderBean;->b:I

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->n0()V

    :cond_0
    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->p0(ILjava/lang/String;)V

    :cond_1
    iget-boolean v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->s:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v5, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->o0(Z)V

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->a()V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-virtual {v7}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->n0(I)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->o0(Z)V

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 14

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v7}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a(I)Lcom/xt/edit/design/imageeffect/SliderBean;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget v5, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->a:I

    iget-object v0, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->x:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p1, v6, Lcom/xt/edit/design/imageeffect/SliderBean;->b:I

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->q0()V

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/SliderBean;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderBean;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->p0(ILjava/lang/String;)V

    :cond_1
    iput-boolean v4, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->m:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/SliderAdapter;->W()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->a()V

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_3

    move/from16 v1, p2

    invoke-interface {v0, v1}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->m0(Z)V

    :cond_3
    iget-boolean v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->k:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->o0(Z)V

    :cond_4
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1$onFreeze$1$1;

    invoke-direct {v11, v3, v2, v10}, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1$onFreeze$1$1;-><init>(Lcom/xt/edit/databinding/XtSliderContainerBinding;Lcom/xt/edit/design/imageeffect/SliderAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->s:Lkotlinx/coroutines/Job;

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v8, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-virtual {v7}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/design/imageeffect/SliderAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->l0()Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    const/4 v11, 0x0

    const/16 v13, 0x1a

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->b(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_7
    iget-object v1, v3, Lcom/xt/edit/databinding/XtSliderContainerBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/SliderAdapter;->r:Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;->o0(Z)V

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
