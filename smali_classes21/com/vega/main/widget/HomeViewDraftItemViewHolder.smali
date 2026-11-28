.class public Lcom/vega/main/widget/HomeViewDraftItemViewHolder;
.super Lcom/vega/main/widget/IDraftItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/widget/HomeViewDraftItemViewHolder$Companion;,
        Lcom/vega/main/widget/HomeViewDraftItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:I


# instance fields
.field public final f:Landroid/view/View;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public final i:Landroid/content/Context;

.field public j:Landroid/app/Activity;

.field public final k:Lcom/vega/localdraft/view/DraftCoverImageView;

.field public final l:Lcom/vega/theme/text/VegaTextView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

.field public final o:Lcom/vega/ui/widget/MarqueeTextView;

.field public final p:Landroid/widget/ImageView;

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/main/widget/IDraftItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->i:Landroid/content/Context;

    const v0, 0x7f0911a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/view/DraftCoverImageView;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f0911b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091da7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f0905b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    const v0, 0x7f0905b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0911c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->p:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;II)V
    .locals 11

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->j:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {p2}, Lcom/lemon/cloud/util/IDraftItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "HomeViewDraftItemViewHolder"

    const-string v5, "file modify time:"

    const-string v6, "file://"

    const/4 v7, 0x0

    :try_start_0
    invoke-interface {p2}, Lcom/lemon/cloud/util/IDraftItem;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?t="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, v7

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->i0(Landroid/net/Uri;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "fresco init fail"

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft fail message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0IY;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0IY;-><init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onBindDraftItem$2;

    invoke-direct {v8, p2, p0, v7}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$onBindDraftItem$2;-><init>(Lcom/lemon/cloud/util/IDraftItem;Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {p0, p3, p2}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k0(ILcom/lemon/cloud/util/IDraftItem;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    check-cast p2, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {p2}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f082678

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f08267a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_5
    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8
.end method

.method public final h0(Lcom/lemon/cloud/util/IDraftItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/cloud/data/DraftItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v0, v0, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v0, :cond_1

    const v0, 0x7f123449

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    new-instance v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$handleItemClick$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$handleItemClick$1;-><init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$handleItemClick$2;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$handleItemClick$2;-><init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final i0(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k:Lcom/vega/localdraft/view/DraftCoverImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getImageUri()Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "oldUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HomeViewDraftItemViewHolder"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSmaeUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k:Lcom/vega/localdraft/view/DraftCoverImageView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->k:Lcom/vega/localdraft/view/DraftCoverImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    sget-object v1, Lcom/vega/util/CoverReuseUtil;->a:Lcom/vega/util/CoverReuseUtil;

    sget v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/util/CoverReuseUtil;->a(Landroid/net/Uri;I)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, LX/0IZ;

    invoke-direct {v0, p1}, LX/0IZ;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setImageOriginListener(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$loadDraftCover2$2;

    invoke-direct {v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$loadDraftCover2$2;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startLoadUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Lcom/lemon/cloud/util/IDraftItem;)V
    .locals 17

    move-object/from16 v11, p1

    instance-of v0, v11, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v0, ""

    if-eqz v2, :cond_0

    const-string v0, "home_draft"

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v9, :cond_1

    iget-object v10, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->j:Landroid/app/Activity;

    const/4 v4, 0x0

    const-string v14, "edit"

    new-instance v0, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v2, "home"

    const/4 v1, 0x0

    const-string v7, "home_draft"

    const/16 v8, 0x3e

    move v3, v1

    move v5, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0xc

    move-object v12, v4

    move-object v13, v4

    move-object v15, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->v6(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final k0(ILcom/lemon/cloud/util/IDraftItem;)V
    .locals 27

    const-string v1, ""

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/lemon/cloud/data/DraftItem;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    const/4 v4, 0x2

    move-object/from16 v0, p0

    if-nez v5, :cond_0

    iget-object v6, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v5, "gen_ai_template"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v6, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v5, "gen_ai_image"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v6, v7, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v5, "gen_ai_image_template"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_0
    sget-object v5, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gen_ai_draft_click_sp"

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v9

    new-array v6, v4, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->R:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v5, v6, v8

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v5, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v7, :cond_11

    sget-object v11, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_0
    new-instance v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/16 v10, 0x64

    const-wide/16 v13, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfd0

    move-wide/from16 v16, v13

    move-wide/from16 v18, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    invoke-direct/range {v8 .. v25}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    :goto_1
    iget-object v5, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    if-eqz v8, :cond_1

    iget-object v5, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v5, :cond_7

    :cond_1
    :goto_2
    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_3
    iget-object v1, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    if-eqz v4, :cond_4

    if-eqz v8, :cond_6

    iget-object v3, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v4, v3, v15}, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->n:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    new-instance v1, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;

    move/from16 v4, p1

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$updateAsyncTaskInfo$1;-><init>(Lcom/vega/main/widget/HomeViewDraftItemViewHolder;Lcom/lemon/cloud/util/IDraftItem;I)V

    invoke-virtual {v3, v1}, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->setStatusClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v15

    goto :goto_4

    :cond_7
    sget-object v6, Lcom/vega/main/widget/HomeViewDraftItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_e

    if-eq v5, v4, :cond_e

    const/4 v3, 0x3

    if-eq v5, v3, :cond_b

    const/4 v3, 0x4

    if-eq v5, v3, :cond_8

    const/4 v3, 0x5

    if-eq v5, v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_2

    :goto_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    if-eqz v3, :cond_2

    :goto_6
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    if-nez v3, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_2

    :goto_7
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    sget-object v11, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->u()Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    sget-object v8, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    iget-object v5, v0, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    iget-object v6, v5, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5}, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Z

    move-result v19

    const/16 v26, 0xfdf

    move-object/from16 v16, v15

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    invoke-static/range {v13 .. v26}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v8

    goto/16 :goto_1

    :cond_13
    move-object v8, v15

    goto/16 :goto_1
.end method
