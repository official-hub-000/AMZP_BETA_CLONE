.class public final Lcom/vega/guide/GuideManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/guide/GuideManager;

.field public static b:Lcom/vega/guideapi/GuideInterface;

.field public static c:Lcom/vega/guideapi/GuideFactory;

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:F

.field public static i:Landroidx/fragment/app/FragmentActivity;

.field public static final j:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/guide/GuideCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Z

.field public static volatile l:Z

.field public static volatile m:I

.field public static final n:Lcom/vega/guide/GuideManager$isRecursiveCall$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/guide/GuideManager;

    invoke-direct {v0}, Lcom/vega/guide/GuideManager;-><init>()V

    sput-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/guide/GuideManager;->g:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/guide/GuideManager;->j:Ljava/util/WeakHashMap;

    sput v1, Lcom/vega/guide/GuideManager;->m:I

    new-instance v0, Lcom/vega/guide/GuideManager$isRecursiveCall$1;

    invoke-direct {v0}, Lcom/vega/guide/GuideManager$isRecursiveCall$1;-><init>()V

    sput-object v0, Lcom/vega/guide/GuideManager;->n:Lcom/vega/guide/GuideManager$isRecursiveCall$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_guide_GuideManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    new-instance v2, Lcom/vega/guide/GuideManager$addActivityListener$observer$1;

    invoke-direct {v2, p0}, Lcom/vega/guide/GuideManager$addActivityListener$observer$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/guideapi/GuideFactory;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/guideapi/FragmentGuide;

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "fragment"

    :goto_1
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/guideapi/DialogGuide;

    if-eqz v0, :cond_2

    const-string v0, "dialog"

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_1
.end method

.method public static c(Lcom/vega/guide/GuideManager;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object p5, Lcom/vega/guide/GuideManager$createGuide$1;->e:Lcom/vega/guide/GuideManager$createGuide$1;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/guideapi/DialogGuide;

    if-eqz v0, :cond_7

    if-nez p3, :cond_5

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    if-nez p2, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/vega/guideapi/DialogGuide;

    iget-object v0, p1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, p3, v0, p5}, Lcom/vega/guideapi/DialogGuide;->g(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v1, p1

    check-cast v1, Lcom/vega/guideapi/DialogGuide;

    iget-object v0, p1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, p3, v0, p2, p5}, Lcom/vega/guideapi/DialogGuide;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/guideapi/FragmentGuide;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/guideapi/FragmentGuide;

    invoke-virtual {p1, p4, p5}, Lcom/vega/guideapi/FragmentGuide;->f(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    if-eqz v0, :cond_4

    if-nez p3, :cond_9

    goto :goto_0

    :cond_9
    check-cast p1, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    invoke-virtual {p1, p3, p4, p5}, Lcom/vega/guideapi/FragmentGuideWithTargetView;->f(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Lcom/vega/guideapi/GuideInterface;

    move-result-object v1

    goto :goto_0
.end method

.method public static d(ZZZ)V
    .locals 13

    sget-object v4, Lcom/vega/guide/GuideManager;->n:Lcom/vega/guide/GuideManager$isRecursiveCall$1;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v2, :cond_4

    if-nez p0, :cond_2

    sget-object v1, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/guide/GuideManager;->h(Lcom/vega/guideapi/GuideFactory;)V

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/vega/guideapi/GuideInterface;->dismiss()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/guide/GuideManager;->f()V

    :cond_3
    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->i(I)V

    :cond_4
    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    sput-object v4, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    sput-object v4, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/vega/guide/GuideManager;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guide/GuideCacheData;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/guide/GuideCacheData;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/guideapi/GuideFactory;

    :goto_1
    iget-object v0, v2, Lcom/vega/guide/GuideCacheData;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_8

    goto :goto_0

    :cond_7
    move-object v5, v4

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/guide/GuideCacheData;->e:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/vega/guide/GuideManager;->j:Ljava/util/WeakHashMap;

    iget-object v0, v5, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/guideapi/GuideFactory;->c()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/guide/GuideManager;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    goto :goto_2

    :cond_b
    sget-object v4, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    iget-object v7, v2, Lcom/vega/guide/GuideCacheData;->c:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/vega/guide/GuideCacheData;->f:Z

    iget-boolean v10, v2, Lcom/vega/guide/GuideCacheData;->g:Z

    iget-boolean v11, v2, Lcom/vega/guide/GuideCacheData;->h:Z

    iget v12, v2, Lcom/vega/guide/GuideCacheData;->i:F

    if-nez p2, :cond_c

    sget-object p2, Lcom/vega/guide/GuideManager$showQueueGuide$1$1;->e:Lcom/vega/guide/GuideManager$showQueueGuide$1$1;

    :cond_c
    const/4 v8, 0x0

    const/4 p0, 0x1

    move p1, v8

    invoke-virtual/range {v4 .. v15}, Lcom/vega/guide/GuideManager;->l(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;ZZZZFZZLkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public static synthetic e(Lcom/vega/guide/GuideManager;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lcom/vega/guide/GuideManager;->d(ZZZ)V

    return-void
.end method

.method public static f()V
    .locals 4

    sget-object v0, Lcom/vega/guide/GuideManager;->i:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0919d5

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/guide/GuideManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/vega/guide/GuideManager;->INVOKEVIRTUAL_com_vega_guide_GuideManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    sput-object v3, Lcom/vega/guide/GuideManager;->i:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static g(Lcom/vega/guideapi/GuideFactory;Landroid/content/Context;ZZ)V
    .locals 5

    invoke-static {p0}, Lcom/vega/guide/GuideManager;->b(Lcom/vega/guideapi/GuideFactory;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const-string v0, "key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "from_queue_show"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "context"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "current_tab"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "show_over"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "global_guide_manager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static h(Lcom/vega/guideapi/GuideFactory;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/vega/guide/GuideManager;->g(Lcom/vega/guideapi/GuideFactory;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static i(I)V
    .locals 0

    sput p0, Lcom/vega/guide/GuideManager;->m:I

    const/4 p0, 0x0

    sput-boolean p0, Lcom/vega/guide/GuideManager;->l:Z

    return-void
.end method

.method public static m(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZFZ)V
    .locals 9

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sput-object v0, Lcom/vega/guide/GuideManager;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;

    sget-object v0, Lcom/vega/guide/GuideManager;->i:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v4, v0}, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Lcom/vega/guide/ui/HeightLightMaskView;->setHeightLightClickIn(Z)V

    invoke-virtual {v4, p3}, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->setCancelable(Z)V

    invoke-static {p1}, Lcom/vega/guideapi/GetLocationOnScreenKt;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->d(Landroid/content/Context;)Landroid/graphics/Point;

    invoke-virtual {p0}, Lcom/vega/guideapi/GuideFactory;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v7, v6, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v7, p4, p5}, Lcom/vega/guide/ui/HeightLightMaskView;->a(Landroid/graphics/RectF;FZ)V

    :goto_1
    new-instance v0, LX/4hL;

    invoke-direct {v0, p3}, LX/4hL;-><init>(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    new-instance v3, Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v3, p4, p5}, Lcom/vega/guide/ui/HeightLightMaskView;->a(Landroid/graphics/RectF;FZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public static n(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v4}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    :cond_0
    new-instance v0, LX/4hN;

    invoke-direct {v0, p1}, LX/4hN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v5, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/vega/paas/Scope;->b:Z

    :cond_1
    iget-boolean v0, v4, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    new-instance v0, LX/4hM;

    invoke-direct {v0, p1}, LX/4hM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/vega/guide/GuideManager$showUntilPageVisible$blockAction$1;

    const/4 v8, 0x0

    invoke-direct {v0, p0, p1, v8}, Lcom/vega/guide/GuideManager$showUntilPageVisible$blockAction$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/guide/GuideManager$showUntilPageVisible$2;

    invoke-direct {v9, v0, v8}, Lcom/vega/guide/GuideManager$showUntilPageVisible$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized j(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZFZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZFZ)V"
        }
    .end annotation

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    move-object/from16 v4, p1

    sput-object v4, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/guide/GuideManager$showDialog$2;

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move/from16 v3, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v2 .. v10}, Lcom/vega/guide/GuideManager$showDialog$2;-><init>(ZLcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZFZLkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x8

    move-object/from16 v13, p3

    move-object v12, v4

    move-object v14, v5

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lcom/vega/guide/GuideManager;->c(Lcom/vega/guide/GuideManager;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-void

    :cond_0
    :try_start_1
    sput-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->show()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, Lcom/vega/guide/GuideManager;->i(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/guide/GuideManager;->d:Ljava/lang/ref/WeakReference;

    sput-boolean v3, Lcom/vega/guide/GuideManager;->e:Z

    sput-boolean v6, Lcom/vega/guide/GuideManager;->f:Z

    sput-boolean v7, Lcom/vega/guide/GuideManager;->g:Z

    sput v8, Lcom/vega/guide/GuideManager;->h:F

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v11, v2, v1, v0}, Lcom/vega/guide/GuideManager;->e(Lcom/vega/guide/GuideManager;ZZI)V

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Lcom/vega/guide/GuideManager;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final declared-synchronized k(Lcom/vega/guideapi/GuideFactory;Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move-object v8, p3

    invoke-static {v8}, Lcom/vega/guideapi/GetLocationOnScreenKt;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v9, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, p1

    sput-object v6, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    const/4 v7, 0x0

    const/4 v11, 0x2

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v11}, Lcom/vega/guide/GuideManager;->c(Lcom/vega/guide/GuideManager;Lcom/vega/guideapi/GuideFactory;Ljava/lang/String;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;

    move-result-object v0

    sput-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/guide/GuideManager;->d:Ljava/lang/ref/WeakReference;

    sget-object v3, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "guide.type"

    iget-object v0, v6, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->i(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0906cf

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final declared-synchronized l(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;ZZZZFZZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "ZZZZFZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v9, p11

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/guide/IGuideEnable;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/guide/IGuideEnable;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/guide/IGuideEnable;->H0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "automatic_test_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "close_popup_window"

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v5}, Lcom/vega/guideapi/GuideFactory;->a()Z

    move-result v0

    move/from16 v6, p4

    if-nez v0, :cond_4

    if-nez v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {v5}, Lcom/vega/guideapi/GuideFactory;->a()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    sput-boolean v4, Lcom/vega/guide/GuideManager;->l:Z

    new-instance v4, Lcom/vega/guide/GuideManager$showGuide$3;

    move-object/from16 v8, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/vega/guide/GuideManager$showGuide$3;-><init>(Lcom/vega/guideapi/GuideFactory;ZLandroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZFZZLcom/vega/guideapi/GuideFactory;)V

    invoke-static {v7, v4}, Lcom/vega/guide/GuideManager;->n(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
