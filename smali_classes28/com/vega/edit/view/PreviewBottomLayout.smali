.class public final Lcom/vega/edit/view/PreviewBottomLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/PreviewBottomLayout$Companion;,
        Lcom/vega/edit/view/PreviewBottomLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ui/widget/PreviewBottomType;",
            "Lcom/vega/ui/widget/PreviewBottomViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/ui/widget/PreviewBottomType;",
            "Ljava/util/LinkedList<",
            "Lcom/vega/ui/widget/PreviewBottomViewInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/vega/ui/widget/PreviewBottomType;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

.field public f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

.field public g:Lcom/vega/edit/base/view/RecommendAssistantView;

.field public h:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

.field public i:Lcom/vega/edit/view/OnlineMatchProgressView;

.field public j:Z

.field public final k:Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/PreviewBottomLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/PreviewBottomLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/view/PreviewBottomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v6

    :cond_0
    iput-object v6, p0, Lcom/vega/edit/view/PreviewBottomLayout;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v0, Lcom/vega/edit/view/PreviewBottomLayout$pendingLine$1;->e:Lcom/vega/edit/view/PreviewBottomLayout$pendingLine$1;

    new-instance v1, LX/0PZ;

    invoke-direct {v1, v0}, LX/0PZ;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0cdd

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092e2a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/RecommendAssistantView;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lcom/vega/edit/view/PreviewBottomLayout;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    new-instance v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    sget-object v1, Lcom/vega/ui/widget/PreviewBottomType;->c:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomLifeCycle;->a:Lcom/vega/ui/widget/PreviewBottomLifeCycle;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/widget/PreviewBottomViewInfo;-><init>(Lcom/vega/ui/widget/PreviewBottomType;Lcom/vega/ui/widget/PreviewBottomCommonView;Lcom/vega/ui/widget/PreviewBottomLifeCycle;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->setup(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    :cond_2
    const v0, 0x7f090502

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    if-eqz v3, :cond_3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    :goto_0
    const v0, 0x7f09258a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/view/OnlineMatchProgressView;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lcom/vega/edit/view/PreviewBottomLayout;->i:Lcom/vega/edit/view/OnlineMatchProgressView;

    new-instance v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    sget-object v1, Lcom/vega/ui/widget/PreviewBottomType;->f:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomLifeCycle;->b:Lcom/vega/ui/widget/PreviewBottomLifeCycle;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/widget/PreviewBottomViewInfo;-><init>(Lcom/vega/ui/widget/PreviewBottomType;Lcom/vega/ui/widget/PreviewBottomCommonView;Lcom/vega/ui/widget/PreviewBottomLifeCycle;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->setup(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    :cond_4
    new-instance v0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;-><init>(Lcom/vega/edit/view/PreviewBottomLayout;)V

    iput-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->k:Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;

    return-void

    :cond_5
    iput-object v3, p0, Lcom/vega/edit/view/PreviewBottomLayout;->h:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    new-instance v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    sget-object v1, Lcom/vega/ui/widget/PreviewBottomType;->b:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomLifeCycle;->b:Lcom/vega/ui/widget/PreviewBottomLifeCycle;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/widget/PreviewBottomViewInfo;-><init>(Lcom/vega/ui/widget/PreviewBottomType;Lcom/vega/ui/widget/PreviewBottomCommonView;Lcom/vega/ui/widget/PreviewBottomLifeCycle;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->setup(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_view_PreviewBottomLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/view/PreviewBottomLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static R(ILjava/lang/Integer;)Lcom/vega/edit/view/Priority;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/view/Priority;->a:Lcom/vega/edit/view/Priority;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/vega/edit/view/Priority;->b:Lcom/vega/edit/view/Priority;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/view/Priority;->c:Lcom/vega/edit/view/Priority;

    goto :goto_0
.end method


# virtual methods
.method public final Q(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addPendingLine: viewInfo.isResident="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewBottomLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    iget-object v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    iget-object v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final S(Lcom/vega/ui/widget/PreviewBottomType;)Lcom/vega/ui/widget/PreviewBottomViewInfo;
    .locals 3

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    check-cast v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    :goto_3
    return-object v0
.end method

.method public final U(Lcom/vega/ui/widget/PreviewBottomViewInfo;Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realShowView: viewInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewBottomLayout"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->d:J

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->k:Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->setFinishListener(Lcom/vega/ui/widget/OnPreviewViewFinishListener;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/view/PreviewBottomLayout$realShow$3;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/view/PreviewBottomLayout$realShow$3;-><init>(Lcom/vega/edit/view/PreviewBottomLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean p2, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->f:Z

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->e:Z

    iget-object v0, v1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->R()V

    goto :goto_0
.end method

.method public final V(Lcom/vega/ui/widget/PreviewBottomType;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSequentialList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    invoke-static {p0, v0}, Lcom/vega/edit/view/PreviewBottomLayout;->INVOKEVIRTUAL_com_vega_edit_view_PreviewBottomLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/view/PreviewBottomLayout;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W(Lcom/vega/ui/widget/PreviewBottomType;Z)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addView: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PreviewBottomLayout"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    :goto_1
    if-ne p1, v0, :cond_2

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/view/PreviewBottomLayout;->S(Lcom/vega/ui/widget/PreviewBottomType;)Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->d:J

    iput-boolean v2, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->e:Z

    iput-boolean v2, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->f:Z

    iget-object v6, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_4

    iget-object v6, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v6, :cond_9

    iget-wide v6, v6, Lcom/vega/ui/widget/PreviewBottomViewInfo;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v0

    if-lez v6, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v6, 0x64

    cmp-long v0, v9, v6

    if-gtz v0, :cond_9

    :cond_4
    const-string v0, "showViewSync"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    iget v1, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    invoke-static {v1, v8}, Lcom/vega/edit/view/PreviewBottomLayout;->R(ILjava/lang/Integer;)Lcom/vega/edit/view/Priority;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {p0, v5}, Lcom/vega/edit/view/PreviewBottomLayout;->Q(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->U(Lcom/vega/ui/widget/PreviewBottomViewInfo;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewBottomLayout;->Q(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    invoke-virtual {p0, v5, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->U(Lcom/vega/ui/widget/PreviewBottomViewInfo;Z)V

    goto :goto_2

    :cond_9
    const-string v0, "showViewSeq"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewBottomLayout;->Q(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    iget-boolean v0, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->c:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;->c:Z

    if-ne v0, v3, :cond_b

    iget-object v0, v5, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    iget v1, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/vega/ui/widget/PreviewBottomType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    invoke-static {v1, v8}, Lcom/vega/edit/view/PreviewBottomLayout;->R(ILjava/lang/Integer;)Lcom/vega/edit/view/Priority;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/view/Priority;->c:Lcom/vega/edit/view/Priority;

    if-ne v1, v0, :cond_b

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showViewSeq: needDelayGone="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v3}, Lcom/vega/edit/view/PreviewBottomLayout;->U(Lcom/vega/ui/widget/PreviewBottomViewInfo;Z)V

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final X(Lcom/vega/ui/widget/PreviewBottomType;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewBottomViewVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewBottomLayout"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/vega/edit/view/PreviewBottomLayout;->W(Lcom/vega/ui/widget/PreviewBottomType;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeView: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    :goto_1
    const/4 v0, 0x1

    if-ne v1, p1, :cond_4

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    iput-boolean v0, v3, Lcom/vega/ui/widget/PreviewBottomViewInfo;->e:Z

    iget-object v0, v3, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->R()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/edit/view/PreviewBottomLayout;->S(Lcom/vega/ui/widget/PreviewBottomType;)Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->Q()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-ne p1, v0, :cond_6

    iput-object v2, p0, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/view/PreviewBottomLayout;->V(Lcom/vega/ui/widget/PreviewBottomType;)V

    goto :goto_0
.end method

.method public final getAlgoTaskProgressView()Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->h:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    return-object v0
.end method

.method public final getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    return-object v0
.end method

.method public final getMatchTaskProgressView()Lcom/vega/edit/view/OnlineMatchProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->i:Lcom/vega/edit/view/OnlineMatchProgressView;

    return-object v0
.end method

.method public final getPendingLine()Ljava/util/PriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/vega/ui/widget/PreviewBottomType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->d:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final getReadyViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    return-object v0
.end method

.method public final getRecommendAssistView()Lcom/vega/edit/base/view/RecommendAssistantView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    return-object v0
.end method

.method public final getSingleFunctionViewModel()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewBottomLayout;->V(Lcom/vega/ui/widget/PreviewBottomType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAlgoTaskProgressView(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->h:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    return-void
.end method

.method public final setCurrentViewInfo(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->e:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    return-void
.end method

.method public final setMatchTaskProgressView(Lcom/vega/edit/view/OnlineMatchProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->i:Lcom/vega/edit/view/OnlineMatchProgressView;

    return-void
.end method

.method public final setReadyViewInfo(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->f:Lcom/vega/ui/widget/PreviewBottomViewInfo;

    return-void
.end method

.method public final setRecommendAssistView(Lcom/vega/edit/base/view/RecommendAssistantView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    return-void
.end method

.method public final setup(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setup: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewBottomLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/view/PreviewBottomLayout;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
