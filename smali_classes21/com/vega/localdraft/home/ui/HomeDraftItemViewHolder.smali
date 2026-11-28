.class public Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$Companion;,
        Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final h:Lcom/vega/localdraft/view/DraftCoverImageView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

.field public final l:Lcom/vega/ui/widget/MarqueeTextView;

.field public final m:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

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

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0911a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/view/DraftCoverImageView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->h:Lcom/vega/localdraft/view/DraftCoverImageView;

    const v0, 0x7f0911b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091da7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f0905b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    const v0, 0x7f0905b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0911c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->m:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v0, :cond_0

    const v0, 0x7f123449

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$handleItemClick$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$handleItemClick$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final h0(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->h:Lcom/vega/localdraft/view/DraftCoverImageView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$loadDraftCover2$1;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$loadDraftCover2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$loadDraftCover2$2;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$loadDraftCover2$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v33, 0xfcfbff8

    const v7, 0x7f080995

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startLoadUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->h0(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "fresco init fail"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft fail message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j0(Lcom/lemon/cloud/data/DraftItem;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, p5}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i0(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Ib;

    invoke-direct {v0, p0, p1, p3}, LX/0Ib;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->e:Landroid/view/View;

    new-instance v0, LX/0Ia;

    invoke-direct {v0, p6, p2, p1}, LX/0Ia;-><init>(Lkotlin/jvm/functions/Function2;ILcom/lemon/cloud/data/DraftItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;

    invoke-direct {v6, p1, p0, v5}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k0(ILcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->g:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->Companion:Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->picTypeList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f082678

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f08267a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method

.method public final k0(ILcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "gen_ai"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-nez v6, :cond_0

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v6, "gen_ai_template"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v6, "gen_ai_image"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v6, "gen_ai_image_template"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_0
    sget-object v6, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gen_ai_draft_click_sp"

    invoke-static {v6, v7, v4}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v9, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    new-array v7, v5, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->R:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v6, v7, v4

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v6, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v8, :cond_12

    sget-object v11, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_0
    new-instance v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/16 v10, 0x64

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v25, 0xfd0

    move-wide/from16 v16, v13

    move-wide/from16 v18, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move/from16 v24, v4

    invoke-direct/range {v8 .. v25}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    :goto_1
    iget-object v6, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v8, :cond_15

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->R:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_1
    iget-object v4, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    if-eqz v8, :cond_2

    iget-object v4, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v4, :cond_8

    :cond_2
    :goto_2
    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_3
    iget-object v1, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v4, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    if-eqz v4, :cond_5

    if-eqz v8, :cond_7

    iget-object v3, v8, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v3, v1}, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V

    :cond_5
    move-object/from16 v8, p4

    if-eqz v8, :cond_6

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;

    move/from16 v9, p1

    move-object/from16 v7, p3

    move-object v4, v1

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$updateAsyncTaskInfo$1$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v1}, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->setStatusClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    sget-object v6, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v3, :cond_f

    if-eq v4, v5, :cond_f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_9

    const/4 v3, 0x5

    if-eq v4, v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_3

    :goto_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_3

    :goto_6
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_3

    :goto_7
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    sget-object v11, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_0

    :cond_13
    iget-object v6, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v6, :cond_14

    invoke-static {v6}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v10

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    sget-object v9, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    iget-object v6, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6}, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Z

    move-result v16

    const/16 v23, 0xfdf

    move-object v13, v12

    move-wide/from16 v17, v14

    move-wide/from16 v19, v14

    move-wide/from16 v21, v14

    move v11, v4

    invoke-static/range {v10 .. v23}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v8

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v2, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->l:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
