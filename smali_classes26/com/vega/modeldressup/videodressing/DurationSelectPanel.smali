.class public final Lcom/vega/modeldressup/videodressing/DurationSelectPanel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/app/Activity;

.field public c:Landroid/view/View;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/vega/modeldressup/videodressing/DurationAdapter;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/videodressing/DurationItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->b:Landroid/app/Activity;

    const/4 v4, 0x5

    new-array v3, v4, [Lcom/vega/modeldressup/videodressing/DurationItem;

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/vega/modeldressup/videodressing/DurationItem;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    invoke-direct {v1, v4}, Lcom/vega/modeldressup/videodressing/DurationItem;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationItem;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationItem;-><init>(I)V

    aput-object v1, v3, v2

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationItem;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->c:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43360000    # 182.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    int-to-float v0, v0

    aput v0, v2, v3

    if-eqz p1, :cond_2

    :goto_1
    int-to-float v1, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$adjustPanelAnim$1$2;-><init>(ZLcom/vega/modeldressup/videodressing/DurationSelectPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/videodressing/DurationItem;

    iget v0, v1, Lcom/vega/modeldressup/videodressing/DurationItem;->a:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/modeldressup/videodressing/DurationItem;->b:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->g:Lcom/vega/modeldressup/videodressing/DurationAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
