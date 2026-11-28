.class public final Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Landroid/view/ViewGroup;

.field public final f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final g:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public j:I

.field public final k:Landroid/view/ViewGroup;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Lcom/vega/ui/widget/SolidCircleView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/view/View;

.field public v:Z

.field public final w:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->g:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    iput-object p4, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->h:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->k:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090fe6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092efc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SolidCircleView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->m:Lcom/vega/ui/widget/SolidCircleView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0926a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->n:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091dc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->p:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093a27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091256

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->s:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093448

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f09203d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->u:Landroid/view/View;

    sget-object v0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$enableDynamicSlotSelectOpt$2;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$enableDynamicSlotSelectOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 8

    move-object v6, p2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/IPowerGalleryService;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v3, Landroid/util/Size;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadByFresco$2;

    invoke-direct {v7, p1}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadByFresco$2;-><init>(I)V

    move-object v4, p4

    invoke-interface/range {v2 .. v7}, Lcom/vega/gallery/api/IPowerGalleryService;->e(Landroid/util/Size;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v6, p3

    goto :goto_0
.end method

.method public final h0(Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;

    iget v2, v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->v:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, p1

    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->m()Z

    move-result v0

    move-object v7, p3

    move-object v8, p4

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2, v7, v8, v6}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f0(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$2;

    const/4 v9, 0x0

    move v5, p5

    invoke-direct/range {v4 .. v9}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$2;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, v3, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$loadVideoThumb$1;->s:I

    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i0(Z)V
    .locals 3

    const-string v1, ""

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTemplateContainerOptV2Ab()Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->s:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "#332A2B2E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->p:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->s:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2
.end method

.method public final j0(ZZ)V
    .locals 4

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0808e0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->g:Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v1, v0, :cond_8

    if-nez p2, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getFragmentCount()I

    move-result v1

    iget v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j:I

    if-ltz v0, :cond_7

    if-ge v0, v1, :cond_7

    :cond_0
    const/4 v3, 0x0

    :goto_3
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->c(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->s:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_5
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-nez v3, :cond_1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz p1, :cond_9

    goto/16 :goto_1

    :cond_9
    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0808e2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 8

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->v:Z

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/CutSamePortraitViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j0(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$3$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$3$1;-><init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final onStop()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->v:Z

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
