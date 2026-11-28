.class public final Lcom/bytedance/common/component/CommonInstrumentation;
.super Landroid/app/Instrumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/component/CommonInstrumentation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/common/component/CommonInstrumentation$Companion;


# instance fields
.field public curArguments:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/component/CommonInstrumentation$Companion;

    invoke-direct {v0}, Lcom/bytedance/common/component/CommonInstrumentation$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/common/component/CommonInstrumentation;->Companion:Lcom/bytedance/common/component/CommonInstrumentation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    return-void
.end method

.method private final cleanInstrumentationForSafety(Landroid/app/Instrumentation;)V
    .locals 1

    const-string v0, "mWatcher"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/common/component/CommonInstrumentation;->cleanOneField(Ljava/lang/String;Landroid/app/Instrumentation;)V

    const-string v0, "mUiAutomationConnection"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/common/component/CommonInstrumentation;->cleanOneField(Ljava/lang/String;Landroid/app/Instrumentation;)V

    return-void
.end method

.method private final cleanOneField(Ljava/lang/String;Landroid/app/Instrumentation;)V
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Instrumentation;

    invoke-static {v0, p1}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public callApplicationOnCreate(Landroid/app/Application;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Instrumentation;->callApplicationOnCreate(Landroid/app/Application;)V

    iget-object v1, p0, Lcom/bytedance/common/component/CommonInstrumentation;->curArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentation"

    const-string v0, "arguments is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "instrumentation_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->b:Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/instrumentation/PushInstrumentationManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/alive/instrumentation/InstrumentationListener;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/component/CommonInstrumentation;->curArguments:Landroid/os/Bundle;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vega/ug/push/alive/instrumentation/InstrumentationListener;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p0}, Lcom/bytedance/common/component/CommonInstrumentation;->cleanInstrumentationForSafety(Landroid/app/Instrumentation;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Instrumentation;->newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Instrumentation;->onCreate(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/bytedance/common/component/CommonInstrumentation;->curArguments:Landroid/os/Bundle;

    return-void
.end method
