.class public final Lcom/vega/core/utils/PadUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/utils/PadUtil$StaticParams;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/utils/PadUtil;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Landroid/graphics/Point;

.field public static final d:Lcom/vega/kv/KvStorage;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lcom/vega/core/utils/PadUtil$StaticParams;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/core/utils/PadUtil;

    invoke-direct {v0}, Lcom/vega/core/utils/PadUtil;-><init>()V

    sput-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/vega/core/utils/PadUtil;->c:Landroid/graphics/Point;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "pad_settings"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/core/utils/PadUtil;->d:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;->e:Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/utils/PadUtil;->e:Lkotlin/Lazy;

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->e(Z)I

    move-result v4

    const/16 v0, 0x190

    if-le v4, v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->k()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->e(Z)I

    move-result v5

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v0, 0x280

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit16 v0, v1, -0x280

    int-to-float v6, v0

    const/high16 v0, 0x43420000    # 194.0f

    div-float/2addr v6, v0

    int-to-float v7, v1

    const v0, 0x44508000    # 834.0f

    div-float/2addr v7, v0

    int-to-float v8, v5

    const v0, 0x44954000    # 1194.0f

    div-float/2addr v8, v0

    new-instance v1, Lcom/vega/core/utils/PadUtil$StaticParams;

    const/16 v0, 0x258

    if-lt v4, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/core/utils/PadUtil$StaticParams;-><init>(ZIIIFFF)V

    sput-object v1, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/view/Display;
    .locals 5

    const-string v4, "window"

    const-string v3, ""

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Application;->getDisplay()Landroid/view/Display;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/view/Display;

    if-nez v1, :cond_2

    invoke-virtual {v2, v4}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static b()F
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->g:F

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->e(Z)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44954000    # 1194.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static c(FF)F
    .locals 2

    sub-float/2addr p1, p0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->e:F

    :goto_0
    mul-float/2addr p1, v1

    add-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v1

    const/16 v0, 0x280

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit16 v0, v0, -0x280

    int-to-float v1, v0

    const/high16 v0, 0x43420000    # 194.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static d()I
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->b:I

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public static e(Z)I
    .locals 3

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->a()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public static f()I
    .locals 2

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->a()Landroid/view/Display;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->c:Landroid/graphics/Point;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->d()I

    move-result v0

    goto :goto_0
.end method

.method public static g()I
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->e(Z)I

    move-result v0

    goto :goto_0
.end method

.method public static h()I
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->e(Z)I

    move-result v0

    goto :goto_0
.end method

.method public static i()F
    .locals 2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->f:F

    :goto_0
    return v1

    :cond_0
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v1

    const/16 v0, 0x280

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44508000    # 834.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public static j()Z
    .locals 1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static k()Z
    .locals 2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "huawei"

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

.method public static l()Z
    .locals 3

    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/vega/core/utils/PadUtil;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hwMultiwindow-magic"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hw-magic-windows"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sput-boolean v2, Lcom/vega/core/utils/PadUtil;->g:Z

    :cond_3
    sget-boolean v0, Lcom/vega/core/utils/PadUtil;->g:Z

    return v0
.end method

.method public static m(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->a()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o()Z
    .locals 2

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1f4

    :goto_0
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->f:Lcom/vega/core/utils/PadUtil$StaticParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/core/utils/PadUtil$StaticParams;->a:Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/16 v1, 0x258

    goto :goto_0
.end method

.method public static p()Z
    .locals 3

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    return v2

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.lemon.ccpadpro"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/core/utils/PadUtil;->b:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/core/utils/PadUtil$observeOrientationChange$orientationListener$1;

    invoke-direct {v1, p1}, Lcom/vega/core/utils/PadUtil$observeOrientationChange$orientationListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/core/utils/PadUtil$observeOrientationChange$1;

    invoke-direct {v0, v1}, Lcom/vega/core/utils/PadUtil$observeOrientationChange$1;-><init>(Lcom/vega/core/utils/PadUtil$observeOrientationChange$orientationListener$1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
