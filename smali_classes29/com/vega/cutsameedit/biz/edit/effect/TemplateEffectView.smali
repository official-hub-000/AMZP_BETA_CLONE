.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$Companion;,
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$CutSameEffectDataDiff;,
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

.field public b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

.field public c:Landroidx/lifecycle/LifecycleRegistry;

.field public d:Lcom/vega/cutsameedit/biz/edit/effect/ITemplateEditUiEventProvider;

.field public final e:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

.field public f:Z

.field public g:I

.field public h:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->e:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->g:I

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectType;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->h:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    new-instance v1, Lcom/vega/ui/util/CenterLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/util/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    new-instance v0, LX/0f9;

    invoke-direct {v0, v1}, LX/0f9;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->j:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->h:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->c:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->c:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->c:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_1

    :goto_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateEffectView"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->X()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->c:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_3

    :goto_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->e:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->l(Z)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDetachedFromWindow type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->j:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateEffectView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final setLiteMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    return-void
.end method

.method public final setOnEditListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnEnableEditListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSelectListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelectItem(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget v2, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->i:I

    iput p1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->i:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateEffectView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
