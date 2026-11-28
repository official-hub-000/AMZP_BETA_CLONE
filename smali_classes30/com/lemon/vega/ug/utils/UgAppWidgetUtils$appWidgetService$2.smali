.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;->e:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/AppWidgetServiceImpl;

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    :cond_0
    sget-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/appwidget/utils/LoggerUtils;

    const-string v1, "AppWidgetAbilityManager"

    const-string v0, "getAppWidgetService return DefaultAppWidgetServiceImpl"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;->a:Lcom/bytedance/vega/ug/appwidget/DefaultAppWidgetServiceImpl;

    sput-object v0, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    :cond_1
    sget-object v1, Lcom/bytedance/vega/ug/appwidget/AppWidgetAbilityManager;->b:Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
