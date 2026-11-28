.class public abstract Lcom/vega/edit/base/dock/PanelViewOwner;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/vega/performance/fluency/IFpsRetrievePanelSceneParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/PanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/base/dock/PanelViewOwner$Companion;

.field public static final n:I

.field public static final o:I

.field public static final p:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/LifecycleRegistry;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/dock/OnPanelCloseListener;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/dock/PanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/PanelViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/dock/PanelViewOwner;->m:Lcom/vega/edit/base/dock/PanelViewOwner$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43720000    # 242.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x434e0000    # 206.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/dock/PanelViewOwner;->n:I

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/dock/PanelViewOwner;->o:I

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const v0, 0x43908000    # 289.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/dock/PanelViewOwner;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const v0, 0x7f06001f

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->j:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->l:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_dock_PanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final e0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->INVOKEVIRTUAL_com_vega_edit_base_dock_PanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->g:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    return-void
.end method

.method public D()Z
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->e0()V

    return-void
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->h:I

    return v0
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->j:Z

    return v0
.end method

.method public J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    return-object v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->i:I

    return v0
.end method

.method public L()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/audio/tone/newpanel/DefaultToneSelectNewPanel;

    return v0
.end method

.method public M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->l:Ljava/lang/String;

    return-object v0
.end method

.method public P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Landroid/view/View;
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->U()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0944c8

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object v5, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->b0()Lcom/vega/performance/fluency/FpsSceneDef;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->c0()Lcom/vega/performance/fluency/FpsSubSceneDef;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->b:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object v1

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v1, "sub_scene"

    iget-object v0, v3, Lcom/vega/performance/fluency/FpsSubSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    new-instance v3, LX/0js;

    invoke-direct {v3, v6}, LX/0js;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v4, v3, v0, v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "FpsReport"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/vega/edit/base/dock/PanelViewOwner$getView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/PanelViewOwner$getView$1$2;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-object v5
.end method

.method public final R()Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->U()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0944c8

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->f:Landroid/view/View;

    :cond_1
    return-object v2
.end method

.method public final S(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract U()Landroid/view/View;
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver-monitor"

    const-string v0, "CCCREATOR_VERSION_NAME: 22.0.0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/librespool/model/gen/UnifiedReport;->panelShow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver-monitor"

    const-string v0, "CCCREATOR_VERSION_NAME: 22.0.0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/librespool/model/gen/UnifiedReport;->panelClose(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    sget-object v1, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/report/ReportCache;->a(Lcom/vega/report/cache/LifeTag;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/OnPanelCloseListener;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/OnPanelCloseListener;->onClose()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->c:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->c:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->e0()V

    const/4 v0, 0x1

    return v0
.end method
