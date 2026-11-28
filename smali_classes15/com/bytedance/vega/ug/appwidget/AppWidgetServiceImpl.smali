.class public final Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;Lcom/bytedance/vega/ug/appwidget/config/AppWidgetInstallAbilityType;Z)Z
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;->a:Lcom/bytedance/vega/ug/appwidget/utils/AppWidgetSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/vega/ug/appwidget/install/AppWidgetInstallServiceImpl;->a(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;Lcom/bytedance/vega/ug/appwidget/config/AppWidgetInstallAbilityType;Z)Z

    move-result v0

    return v0
.end method
