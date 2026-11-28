.class public abstract Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$Companion;,
        Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public I:Landroid/view/View;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lcom/vega/ui/widget/HorizontalViewPager;

.field public L:Lcom/vega/ui/TintTextView;

.field public M:Lcom/vega/ui/TintTextView;

.field public N:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public O:Lcom/vega/ui/TintTextView;

.field public P:Lcom/vega/ui/PanelBottomBar;

.field public Q:Lcom/vega/ui/PanelBottomBar;

.field public R:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

.field public S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/figure/model/FigurePanelType;

.field public final s:Z

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/figure/model/FigurePanelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    iput-boolean p4, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$showPreset$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$showPreset$2;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$editView$2;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$fragmentContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$fragmentContainer$2;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$isNewImageEditor$2;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$isNewImageEditor$2;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->G:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/figure/model/FigureGroup;->h:Ljava/util/List;

    :cond_0
    iput-object v6, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    iput-boolean v5, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->S:Z

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->i:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->d()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->f:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object p0
.end method

.method private final I0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static f0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, ""

    const-string v6, "used"

    const/4 v1, 0x0

    const-string v5, "close"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->l:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "smart_body_beautify"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    :goto_1
    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->L0()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->C:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->C:Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->x7()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->j0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$2$1;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->u7(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_9

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "beauty"

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    :goto_2
    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->L0()V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->C:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->C:Z

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N0(Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public static final synthetic i0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public abstract E0()V
.end method

.method public G0()V
    .locals 0

    return-void
.end method

.method public abstract J0()V
.end method

.method public K0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public L0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M0(Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->S:Z

    if-eqz v0, :cond_2

    const-string v4, "1"

    :goto_0
    sget-object v3, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v2, p1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v4, v0}, Lcom/vega/edit/figure/report/FigureReporter;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->S:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "0"

    goto :goto_0
.end method

.method public final N0(Ljava/lang/String;Z)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v5, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "draft_use_recommend_id"

    invoke-virtual {v5, v4, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v9, "beauty"

    const-string v8, "smart_body_beautify"

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$saveRecommendFeatureToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$saveRecommendFeatureToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_7

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c109c

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f092aa0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f092aa1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->Q:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->Q:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/vega/ui/PanelBottomBar;->setOkBtVisibility(Z)V

    :cond_4
    :goto_0
    sget-object v1, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_2e

    const-string v1, "ReportEnable"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    :cond_5
    const-string v1, "isImageFaceBody"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->Q:Lcom/vega/ui/PanelBottomBar;

    :goto_2
    if-eqz v1, :cond_6

    new-instance v0, LX/3il;

    invoke-direct {v0, p0}, LX/3il;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget-object v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$3;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$3;

    const-wide/16 v1, 0x258

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0937dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    move-object v10, v4

    :cond_8
    :goto_3
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    const v0, 0x7f12246f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    :cond_9
    new-instance v11, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v9

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    check-cast v10, Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v12, :cond_2b

    const v0, 0x7f0c081a

    :goto_4
    invoke-direct {v11, v9, v8, v10, v0}, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;-><init>(Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Ljava/util/List;Lcom/vega/lvui/widget/TabIndicator;I)V

    iput-object v11, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->R:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    iput-boolean v7, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->S:Z

    iget-object v9, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_b

    new-instance v8, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v8, v0, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->R:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    if-nez v0, :cond_a

    const-string v0, "figureGroupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10, v9}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    const v0, 0x7f094475

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v8, :cond_2a

    :goto_5
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v8, :cond_c

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$6;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-virtual {v8, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_c
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v8, :cond_29

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_28

    :goto_7
    const v0, 0x7f093c31

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/ui/TintTextView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082217

    invoke-virtual {v8, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    const-string v0, "ttvBottomFeature"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->L:Lcom/vega/ui/TintTextView;

    const v0, 0x7f093c30

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->M:Lcom/vega/ui/TintTextView;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v8

    const v0, 0x7f081745

    invoke-virtual {v8, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v8

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$8;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->f()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->y6()Z

    move-result v0

    if-ne v0, v7, :cond_27

    :cond_d
    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->y6()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "tool"

    :goto_9
    sput-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->b:Ljava/lang/String;

    :cond_f
    sget-object v8, Lcom/vega/edit/base/report/LiveReportEditType;->b:Lcom/vega/edit/base/report/LiveReportEditType$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/LiveReportEditType$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    const v0, 0x7f093c3c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-object v7, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v7, :cond_11

    const v0, 0x7f08225d

    invoke-virtual {v7, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_11
    const v0, 0x7f093c38

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/ui/widget/MarqueeTintTextView;->j(Lcom/vega/ui/widget/MarqueeTintTextView;)V

    :cond_12
    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v7, :cond_13

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$10;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v7, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v7, :cond_24

    :cond_14
    :goto_a
    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-eqz v7, :cond_15

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v7, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->E0()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->G0()V

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "sub_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_19
    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->s0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->Q:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1c
    const v0, 0x7f09229a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const v0, 0x7f09239a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1e
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_1f
    :goto_b
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_21

    :cond_20
    :goto_c
    return-object v3

    :cond_21
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_22
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x434e0000    # 206.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_b

    :cond_23
    const v0, 0x7f092a03

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x7f082857

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_c

    :cond_24
    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_25
    const/4 v0, 0x0

    goto :goto_d

    :cond_26
    const-string v0, "edit"

    goto/16 :goto_9

    :cond_27
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->B6()Z

    move-result v0

    if-ne v0, v7, :cond_e

    goto/16 :goto_8

    :cond_28
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    goto/16 :goto_7

    :cond_29
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto/16 :goto_6

    :cond_2a
    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$5;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-virtual {v8, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_5

    :cond_2b
    const v0, 0x7f0c07de

    goto/16 :goto_4

    :cond_2c
    if-eqz v10, :cond_8

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_2d
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    goto/16 :goto_2

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2f
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->Q:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_30
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->P:Lcom/vega/ui/PanelBottomBar;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o6(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v2, ""

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->l:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    if-eqz v4, :cond_c

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/bean/FigureLocationInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/figure/bean/FigureLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->K:Lcom/vega/edit/figure/bean/FigureLocationInfo;

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    const/16 v7, 0xc

    const/16 v6, 0xb

    const-string v5, "Collection contains no element matching the predicate."

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_6

    :cond_7
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->E7()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_8

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v1, v0, :cond_8

    :cond_9
    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    invoke-virtual {p0, v4}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->M0(Lcom/vega/edit/figure/model/FigureGroup;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->J6()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$2;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ij;

    invoke-direct {v0, p0}, LX/3ij;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$4;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$5;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$6;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$7;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_c
    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    iget-object v0, v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigureGroup$Companion;->b(Ljava/lang/String;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->n:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->o:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->p:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Z()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    invoke-direct {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/core/utils/MultiListState;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    return-object v0
.end method

.method public abstract l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    sget-object v0, Lcom/vega/edit/figure/model/FigurePanelType;->a:Lcom/vega/edit/figure/model/FigurePanelType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->x7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->u7(ILkotlin/jvm/functions/Function0;)V

    return v2

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method

.method public final p0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    return-object v0
.end method

.method public abstract r0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
.end method

.method public final s0()Lcom/vega/ui/TintTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->M:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "globalApplyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;
.end method

.method public final u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/ui/TintTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->L:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resetButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final z0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method
