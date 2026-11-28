.class public final Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;Lcom/bytedance/vega/ug/appwidget/config/AppWidgetInstallAbilityType;Z)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    const-string v1, "DefaultAppWidgetServiceImpl"

    const-string v0, "com.bytedance.vega.ug.appwidget.DefaultAppWidgetServiceImpl.requestInstallAppWidget"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
