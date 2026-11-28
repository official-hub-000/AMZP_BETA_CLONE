.class public final Lcom/vega/privacy/sandbox/WebRouterHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/privacy/sandbox/WebRouterHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/privacy/sandbox/WebRouterHelper;

    invoke-direct {v0}, Lcom/vega/privacy/sandbox/WebRouterHelper;-><init>()V

    sput-object v0, Lcom/vega/privacy/sandbox/WebRouterHelper;->a:Lcom/vega/privacy/sandbox/WebRouterHelper;

    const-string v0, "WebRouterHelper"

    sput-object v0, Lcom/vega/privacy/sandbox/WebRouterHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v0, "com.vega.web.WebActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "web_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const-string v0, "402657539"

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->validate(Ljava/lang/String;Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/privacy/sandbox/WebRouterHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "validateWebRouter error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 p0, 0x6

    move-object v3, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
