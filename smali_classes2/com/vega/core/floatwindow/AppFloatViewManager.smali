.class public final Lcom/vega/core/floatwindow/AppFloatViewManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/floatwindow/AppFloatViewManager;

.field public static b:Landroid/view/View;

.field public static c:Z

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-direct {v0}, Lcom/vega/core/floatwindow/AppFloatViewManager;-><init>()V

    sput-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager$mainHandler$2;->e:Lcom/vega/core/floatwindow/AppFloatViewManager$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_core_floatwindow_AppFloatViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_core_floatwindow_AppFloatViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/vega/core/floatwindow/AppFloatViewManager;->b(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/vega/core/floatwindow/AppFloatViewManager;->INVOKEVIRTUAL_com_vega_core_floatwindow_AppFloatViewManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, p0, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public static b(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
