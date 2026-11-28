.class public abstract Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;,
        Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;,
        Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$SourceViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/theme/VegaButton;

.field public g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v9, v5

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$closePanel$1$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->g:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->f:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;->c(Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    return-object v0
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->l:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p1}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;->b(Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "allRecognizeSourceData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    iget v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;->a:I

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    if-eqz v4, :cond_0

    goto :goto_0
.end method
