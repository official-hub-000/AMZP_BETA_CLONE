.class public final Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;
.super Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/ui/widget/RoundCornerImageView;

.field public final h:Landroid/widget/TextView;

.field public i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f090ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/RoundCornerImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->g:Lcom/vega/ui/widget/RoundCornerImageView;

    const v0, 0x7f09022d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h:Landroid/widget/TextView;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->j:Z

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    iput-object p1, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->g:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getStartTime()J

    move-result-wide v2

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aiclipper/service/AiClipperService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/utils/LruFrameBitmapCache;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->g:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    move v0, p3

    iput-boolean v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->k:Z

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h0()V

    return-void

    :cond_4
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder$onBind$2;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder$onBind$2;-><init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/HighLightViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v3

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method

.method public final h0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->i:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->isPlaceholder()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/AIClipperEnableIntroABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperEnableIntroConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperEnableIntroConfig;->enable()Z

    move-result v2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->k:Z

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/34m;

    invoke-direct {v0, p0}, LX/34m;-><init>(Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder$onStart$2;-><init>(Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/34n;

    invoke-direct {v0, p0}, LX/34n;-><init>(Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/ui/HighLightViewHolder;->h0()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
