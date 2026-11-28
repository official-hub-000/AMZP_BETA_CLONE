.class public final Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider<",
        "Lcom/vega/ui/floating/assist/helper/FxAppHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

.field public final b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

.field public c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

.field public d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LX/34V;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Lcom/vega/ui/floating/imp/app/FxAppControlImp;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iput-object p2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    new-instance v0, LX/34V;

    invoke-direct {v0, p0}, LX/34V;-><init>(Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;)V

    iput-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->f:LX/34V;

    iget-boolean v0, p1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    invoke-direct {v1, p1, p2}, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Lcom/vega/ui/floating/imp/app/FxAppControlImp;)V

    iput-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    iget-object v0, p1, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->A:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_floating_imp_app_FxAppPlatformProvider_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lcom/vega/ui/floating/view/FxDefaultContainerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    return-object v0
.end method

.method public final c()Z
    .locals 15

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v5

    const/4 v3, 0x1

    if-nez v5, :cond_2

    return v3

    :cond_1
    new-instance v1, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Lcom/vega/ui/floating/imp/app/FxAppControlImp;)V

    iput-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->A:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->y:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fx not show,This "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in the list of allowed inserts!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return v6

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    if-nez v0, :cond_24

    iget-object v10, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "navigationbar_is_min"

    const-string v4, ""

    const-string v9, "window"

    invoke-virtual {v5, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v7, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget v0, Lcom/vega/ui/floating/util/_FxScreenExt;->a:I

    const-string v8, "dimen"

    const-string v2, "android"

    if-ne v7, v0, :cond_4

    sget v1, Lcom/vega/ui/floating/util/_FxScreenExt;->b:I

    :goto_1
    iput v1, v10, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->w:I

    invoke-virtual {v10}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "system-> navigationBar-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :cond_4
    sput v7, Lcom/vega/ui/floating/util/_FxScreenExt;->a:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-virtual {v5, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    sput v1, Lcom/vega/ui/floating/util/_FxScreenExt;->b:I

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v14

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x1020030

    if-ne v1, v0, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v12, :cond_1f

    if-eq v12, v3, :cond_1e

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v1, "config_showNavigationBar"

    const-string v0, "bool"

    invoke-virtual {v12, v1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v14

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    :goto_4
    :try_start_1
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v12, "get"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {v13, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "qemu.hw.mainkeys"

    aput-object v0, v1, v6

    invoke-virtual {v12, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v11, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "1"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v3, v1, :cond_c

    goto :goto_5

    :cond_c
    const-string v0, "0"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    if-nez v14, :cond_10

    :cond_e
    :goto_5
    sget-object v1, Lcom/vega/ui/floating/util/_FxScreenExt;->c:Ljava/lang/String;

    const-string v0, "vivo"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigation_gesture_on"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    :cond_f
    :goto_6
    if-nez v1, :cond_1c

    :cond_10
    :goto_7
    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v5, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v9, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v11, :cond_11

    if-ne v9, v7, :cond_12

    :cond_11
    const/4 v1, 0x0

    :goto_9
    sput v1, Lcom/vega/ui/floating/util/_FxScreenExt;->b:I

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "navigation_bar_height"

    invoke-virtual {v1, v0, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_11

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v9, v7

    add-int/lit8 v0, v1, -0xa

    if-le v9, v0, :cond_11

    goto :goto_9

    :cond_13
    const-string v0, "oppo"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "realme"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "hide_navigationbar_enable"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto :goto_6

    :cond_15
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xiaomi"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "force_fsg_nav_bar"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto :goto_6

    :cond_16
    const-string v0, "huawei"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "honor"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v11, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_6

    :cond_18
    const-string v0, "oneplus"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigation_mode"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "buttons_show_on_screen_navkeys"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_7

    :cond_19
    const-string v0, "samsung"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigationbar_hide_bar_enabled"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_6

    :cond_1a
    const-string v0, "smartisan"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigationbar_trigger_mode"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_6

    :cond_1b
    const-string v0, "nokia"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "swipe_up_to_switch_apps_enabled"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "navigation_bar_can_hiden"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_10

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1d
    const-string v0, "google"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_7

    :cond_1e
    sput v1, Lcom/vega/ui/floating/util/_FxScreenExt;->b:I

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_a
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_20

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "status_bar_height"

    invoke-virtual {v1, v0, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_b
    const/4 v0, 0x0

    :goto_c
    iput v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    invoke-virtual {v7}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "system-> statusBarHeight-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/floating/view/FxDefaultContainerView;

    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->A:Landroid/app/Application;

    invoke-direct {v4, v1, v0}, Lcom/vega/ui/floating/view/FxDefaultContainerView;-><init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    iget-object v0, v4, Lcom/vega/ui/floating/view/FxBasicContainerView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;

    invoke-virtual {v0, v4}, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V

    goto :goto_d

    :cond_21
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a:I

    if-nez v0, :cond_22

    const/4 v1, 0x0

    :goto_e
    iput-object v1, v4, Lcom/vega/ui/floating/view/FxBasicContainerView;->c:Landroid/view/View;

    if-eqz v1, :cond_23

    new-instance v0, Lcom/vega/ui/floating/view/FxViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/ui/floating/view/FxViewHolder;-><init>(Landroid/view/View;)V

    iput-object v0, v4, Lcom/vega/ui/floating/view/FxBasicContainerView;->d:Lcom/vega/ui/floating/view/FxViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/floating/listener/IFxViewLifecycle;

    iget-object v0, v4, Lcom/vega/ui/floating/view/FxBasicContainerView;->d:Lcom/vega/ui/floating/view/FxViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/floating/listener/IFxViewLifecycle;->c(Lcom/vega/ui/floating/view/FxViewHolder;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a:I

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lcom/vega/ui/floating/util/_FxExt;->c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    if-nez v2, :cond_25

    :cond_24
    :goto_10
    return v3

    :cond_25
    invoke-static {v5}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_10

    :cond_26
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne v0, v1, :cond_27

    goto :goto_10

    :cond_27
    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v2}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->INVOKEVIRTUAL_com_vega_ui_floating_imp_app_FxAppPlatformProvider_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_28
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/floating/util/_FxExt;->c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->reAttach _internalView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->reAttach nContainer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerGroupView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne v3, v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    invoke-static {v1, v0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->INVOKEVIRTUAL_com_vega_ui_floating_imp_app_FxAppPlatformProvider_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/ui/floating/util/_FxExt;->c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    return v4
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    invoke-static {v1, v0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->INVOKEVIRTUAL_com_vega_ui_floating_imp_app_FxAppPlatformProvider_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->hide()V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iput-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v1, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->A:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->c:Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;

    return-void

    :cond_1
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    goto :goto_0
.end method

.method public final show()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/vega/ui/floating/util/_FxExt;->b()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v2}, Lcom/vega/ui/floating/util/_FxExt;->c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
