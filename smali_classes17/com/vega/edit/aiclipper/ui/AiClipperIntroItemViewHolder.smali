.class public final Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;
.super Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;


# static fields
.field public static final synthetic s:I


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

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/ui/widget/RoundCornerImageView;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

.field public n:J

.field public o:Z

.field public final p:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aiclipper/ui/AIClipperBaseHighViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->i:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->j:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f090ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/RoundCornerImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->k:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$introView$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$introView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->p:Z

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$divider$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$divider$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$emptyDivider$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$emptyDivider$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    if-eqz p3, :cond_1

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object p1, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->m:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroPathList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getIntroFirstSegmentStartTime()J

    move-result-wide v2

    iget-boolean v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-boolean v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_3
    if-eqz v0, :cond_5

    :goto_4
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

    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->k:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    return-void

    :cond_4
    iget-object v0, v9, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onBind$1;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onBind$1;-><init>(Ljava/lang/String;IIJLcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v3

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_5
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_4

    :cond_6
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_3

    :cond_7
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_8
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_1
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/34q;

    invoke-direct {v0, p0}, LX/34q;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_0
    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder$onStart$2;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_1

    new-instance v0, LX/34o;

    invoke-direct {v0, p0}, LX/34o;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_2
    if-eqz v1, :cond_2

    new-instance v0, LX/34p;

    invoke-direct {v0, p0}, LX/34p;-><init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->o:Z

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
