.class public final Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$Companion;,
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;,
        Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;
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
.field public static final synthetic o:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

.field public n:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(ILjava/lang/String;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "TextTemplatePanelRecycl"

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "path check fail!!!, effectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "check depend resources fail!!!, textTemplateItem.ResourceCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v2, v0, :cond_2

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_d

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v2, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-interface {v2, v7, v8, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->b(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V

    :cond_5
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->l:Ljava/lang/String;

    iget-object v10, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v10, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v1

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    :goto_1
    move v11, v7

    move-object v12, v8

    move-object v15, v9

    move-object v14, v1

    invoke-interface/range {v10 .. v15}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->c(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_c
    move-object v1, v0

    goto :goto_1

    :cond_d
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_6

    iget-object v2, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v2, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v1

    :cond_f
    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    move-object v14, v1

    :cond_11
    move-object v10, v2

    move v11, v7

    move-object v12, v8

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->f(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->a()V

    :cond_13
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextTemplate;

    check-cast p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->K(Lcom/xt/retouch/effect/api/text/ITextTemplate;)V

    iget-object v4, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Vk;

    invoke-direct {v0, p0, p2}, LX/1Vk;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/retouch/text/impl/TextResUtils;->a:Lcom/xt/retouch/text/impl/TextResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "xt_lv_loading_s.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-interface {v4, p2, v3, v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->e(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v5, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_6
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_8
    return-void

    :cond_9
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c15cd

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$NormalTextTemplateItemViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;)V

    return-object v0

    :cond_0
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
