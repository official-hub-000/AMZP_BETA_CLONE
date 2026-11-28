.class public final Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$Companion;

    invoke-direct {v0}, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$Companion;-><init>()V

    const-string v0, "HomeScreenTemplateWidget_medium"

    sput-object v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Lcom/vega/main/appwidget/WidgetHelper;->a(Landroid/content/Context;Ljava/lang/Class;[I)V

    :goto_0
    array-length v6, p2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    aget v2, p2, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleted: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_MiddleTemplateWidgetProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v4, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "remove"

    invoke-static {v2, v3, v4, v1, v0}, Lcom/vega/main/appwidget/WidgetHelper;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    const-string v1, "Widget_MiddleTemplateWidgetProvider"

    const-string v0, "onDeleted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const-string v1, "Widget_MiddleTemplateWidgetProvider"

    const-string v0, "onEnabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/appwidget/WidgetHelper;->v(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;

    invoke-direct {v3, p3, p1, p2, v2}, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
