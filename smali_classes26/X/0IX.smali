.class public final synthetic LX/0IX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

.field public final synthetic b:Lcom/lemon/cloud/util/IDraftItem;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IX;->a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    iput-object p2, p0, LX/0IX;->b:Lcom/lemon/cloud/util/IDraftItem;

    iput p3, p0, LX/0IX;->c:I

    iput p4, p0, LX/0IX;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    move-object v1, p0

    iget-object v0, v1, LX/0IX;->a:Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    iget-object v7, v1, LX/0IX;->b:Lcom/lemon/cloud/util/IDraftItem;

    iget v9, v1, LX/0IX;->c:I

    iget v10, v1, LX/0IX;->d:I

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f122c41

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v2, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AITaskProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AITaskProxy;

    new-instance v1, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;

    invoke-direct {v1, v0, v7}, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$1;-><init>(Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;)V

    invoke-interface {v2, v1}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$2;

    invoke-direct {v4, v0, v3}, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$handleItemClick$2;-><init>(Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->A(Ljava/lang/String;)V

    :cond_1
    const-string v1, "Novice draft click"

    const-string v6, "NoviceViewDraftItemViewHolder"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->q:J

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x2710

    cmp-long v1, v4, v2

    if-gtz v1, :cond_2

    const-string v1, "double click enter"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const-string v1, "double click enter!"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->q:J

    const-string v11, ""

    const/4 v8, 0x2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder$reportEvent$1;-><init>(Lcom/lemon/cloud/util/IDraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v12

    move-object v4, v6

    move v5, v8

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
