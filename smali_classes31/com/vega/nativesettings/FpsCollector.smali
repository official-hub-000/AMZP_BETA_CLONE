.class public final Lcom/vega/nativesettings/FpsCollector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nativesettings/FpsCollector;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;

.field public static d:Landroid/view/View;

.field public static e:Lcom/lm/components/monitor/FpsTracer;

.field public static f:Lkotlinx/coroutines/Job;

.field public static g:F

.field public static h:F

.field public static i:F

.field public static j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/FpsCollector;

    invoke-direct {v0}, Lcom/vega/nativesettings/FpsCollector;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/FpsCollector;->a:Lcom/vega/nativesettings/FpsCollector;

    sget-object v0, Lcom/vega/nativesettings/FpsCollector$scope$2;->e:Lcom/vega/nativesettings/FpsCollector$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/FpsCollector;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 13

    sget-boolean v0, Lcom/vega/nativesettings/FpsCollector;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->d:Landroid/view/View;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cd9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/FpsCollector;->d:Landroid/view/View;

    :cond_1
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v4, v2, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7f6

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_0
    const/4 v5, 0x1

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x10028

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x7d3

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    sget-object v2, Lcom/vega/nativesettings/FpsCollector;->d:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v3, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/vega/nativesettings/FpsCollector;->d:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0tB;

    invoke-direct {v0, v4, v3}, LX/0tB;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    sput-boolean v5, Lcom/vega/nativesettings/FpsCollector;->b:Z

    invoke-static {}, Lcom/vega/nativesettings/FpsCollector;->d()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "Need to enable the floating window permission (allow the app to display on top)!!!"

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fc

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    return-void
.end method

.method public static b()Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_0
    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    :cond_1
    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/nativesettings/FpsCollector$collect$2;

    invoke-direct {v3, v1}, Lcom/vega/nativesettings/FpsCollector$collect$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/FpsCollector;->f:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static c()V
    .locals 5

    sget-boolean v0, Lcom/vega/nativesettings/FpsCollector;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager;

    sget-object v3, Lcom/vega/nativesettings/FpsCollector;->d:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1
    sput-boolean v1, Lcom/vega/nativesettings/FpsCollector;->b:Z

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    :cond_3
    sput-object v1, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    return-void
.end method

.method public static d()V
    .locals 7

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    sput-object v2, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    :cond_0
    sget-object v0, Lcom/vega/core/monitor/SlardarManagerWrapper;->a:Lcom/vega/core/monitor/SlardarManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "abcdefg"

    invoke-static {v0}, Lcom/vega/core/monitor/SlardarManagerWrapper;->a(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;

    move-result-object v1

    sput-object v1, Lcom/vega/nativesettings/FpsCollector;->e:Lcom/lm/components/monitor/FpsTracer;

    new-instance v0, Lcom/vega/nativesettings/FpsCollector$startCollect$1;

    invoke-direct {v0}, Lcom/vega/nativesettings/FpsCollector$startCollect$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lm/components/monitor/FpsTracer;->a(Lcom/lm/components/monitor/FpsTracer$IFPSCallBack;)V

    sget-object v0, Lcom/vega/nativesettings/FpsCollector;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/nativesettings/FpsCollector$startCollect$2;

    invoke-direct {v4, v2}, Lcom/vega/nativesettings/FpsCollector$startCollect$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/FpsCollector;->f:Lkotlinx/coroutines/Job;

    return-void
.end method
