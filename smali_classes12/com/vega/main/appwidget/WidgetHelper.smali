.class public final Lcom/vega/main/appwidget/WidgetHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/appwidget/WidgetHelper;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/appwidget/WidgetHelper;

    invoke-direct {v0}, Lcom/vega/main/appwidget/WidgetHelper;-><init>()V

    sput-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "widget_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/appwidget/WidgetHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, ""

    sput-object v0, Lcom/vega/main/appwidget/WidgetHelper;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper$ugAppWidgetService$2;->e:Lcom/vega/main/appwidget/WidgetHelper$ugAppWidgetService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/appwidget/WidgetHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;[I)V
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    invoke-static {p0, p1, p2}, Lcom/vega/main/appwidget/WidgetHelper;->c(Landroid/content/Context;Ljava/lang/Class;[I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0xc000000

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v3, p1, p1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v6
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Class;[I)Landroid/content/Intent;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "appWidgetIds"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(ILjava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->i(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "capcut://media_select"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?enter_from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&position=new_project&request_scene=widget_new_project&KEY_ALBUM_FROM_TYPE=widget_new_project&split_screen_entrance=true&split_screen_entrance_in_white=true&show_selected_number=true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "capcut://editor/create?component=video_matting&click=1"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&position=remove_background&capability_key=remove_background&request_scene=widget_remove_background"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "capcut://editor/create?component=video_figure_beauty&click=1"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&position=retouch&capability_key=retouch&request_scene=widget_retouch"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;
    .locals 1

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "widget_action"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intent.extras: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_Helper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0xc000000

    invoke-static {p0, v1, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->b:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordOpenTool: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_Helper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "REMOVE_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "beauty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "remove_background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "retouch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "Camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/appwidget/WidgetHelper;->c:Z

    sput-object p0, Lcom/vega/main/appwidget/WidgetHelper;->d:Ljava/lang/String;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x618f9037 -> :sswitch_0
        -0x5307ef84 -> :sswitch_1
        -0x51863cdb -> :sswitch_5
        0x6b9f7c9 -> :sswitch_2
        0x4176b8ec -> :sswitch_3
        0x77deaf45 -> :sswitch_4
    .end sparse-switch
.end method

.method public static o()V
    .locals 10

    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "widget_large"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshDraftWidget install: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_Helper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v3, Landroid/content/ComponentName;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/vega/main/appwidget/LargeWidgetProvider;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/main/appwidget/WidgetHelper$refreshDraftWidget$1;

    invoke-direct {v7, v0, v3, v6}, Lcom/vega/main/appwidget/WidgetHelper$refreshDraftWidget$1;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface/range {v0 .. v6}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->e(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lcom/vega/main/appwidget/WidgetHelper;Ljava/util/List;Ljava/lang/String;J)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-object p0, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/main/appwidget/WidgetHelper;->q(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static s()V
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/main/appwidget/WidgetHelper;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "retouch"

    const-string v2, "remove_background"

    const-string v1, "camera"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v3, ""

    :cond_0
    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "widget_add_popup"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :sswitch_0
    const-string v0, "REMOVE_BACKGROUND"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "beauty"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :sswitch_4
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "Camera"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x618f9037 -> :sswitch_0
        -0x5307ef84 -> :sswitch_1
        -0x51863cdb -> :sswitch_2
        0x6b9f7c9 -> :sswitch_3
        0x4176b8ec -> :sswitch_4
        0x77deaf45 -> :sswitch_5
    .end sparse-switch
.end method

.method public static t(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v3, p0

    int-to-float v2, v0

    div-float/2addr v3, v2

    int-to-float v0, p1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v2, v6

    float-to-int v0, v2

    mul-float/2addr v1, v6

    float-to-int v2, v1

    sub-int v0, p0, v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    sub-int v0, p1, v2

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target width/height must be > 0."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Source bitmap is recycled."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static u(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v2, p0

    move-object v5, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    move v7, v6

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int v0, p0, v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 v0, p0, 0x2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4
.end method

.method public static v(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->g(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/lang/Class;[ILcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V
    .locals 7

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/main/appwidget/WidgetHelper;->a(Landroid/content/Context;Ljava/lang/Class;[I)V

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    invoke-static {p0, p1, p2}, Lcom/vega/main/appwidget/WidgetHelper;->c(Landroid/content/Context;Ljava/lang/Class;[I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0xc000000

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->k(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, p0

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v9}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method


# virtual methods
.method public final k(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;

    iget v2, v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;->s:I

    :goto_0
    iget-object v0, v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$bitmap$1;-><init>(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/main/appwidget/WidgetHelper$loadBitmapSync$1;-><init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v14, p3

    move-object/from16 v12, p5

    move/from16 v15, p4

    instance-of v0, v3, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;

    iget v2, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    :goto_0
    iget-object v1, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v14, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->q:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->r:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v15, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->u:I

    iput v2, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move v9, v8

    invoke-virtual/range {v5 .. v10}, Lcom/vega/main/appwidget/WidgetHelper;->k(Landroid/content/Context;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, v13

    goto :goto_1

    :cond_3
    iget v15, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->u:I

    iget-object v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->q:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-nez v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v11, Lcom/vega/main/appwidget/WidgetHelper$loadImage$2;

    const/4 v0, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/main/appwidget/WidgetHelper$loadImage$2;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/RemoteViews;ILkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->q:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    invoke-static {v1, v11, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v10, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;

    invoke-direct {v10, v5, v3}, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;-><init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p10

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    move-object/from16 v14, p7

    move/from16 v13, p3

    move/from16 v1, p4

    instance-of v0, v8, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v15, v8

    check-cast v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;

    iget v6, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_3

    sub-int/2addr v6, v3

    iput v6, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    :goto_0
    iget-object v8, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_8

    iget v1, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->y:I

    iget v13, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->x:I

    iget-object v4, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    iget-object v14, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->s:Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    iget-object v12, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->r:Ljava/lang/Object;

    check-cast v12, Landroid/widget/RemoteViews;

    iget-object v10, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v10, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->q:Ljava/lang/Object;

    iput-object v12, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->r:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->s:Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    iput-object v2, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->t:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->u:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->v:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->w:Ljava/lang/Object;

    iput v13, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->x:I

    iput v1, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->y:I

    iput v0, v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/main/appwidget/WidgetHelper;->l(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v15, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;

    invoke-direct {v15, v9, v8}, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;-><init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->c()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v12, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v0, "capcut://template/detail"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "index"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    const-string v6, "template_id"

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/main/appwidget/response/BaseTemplateWidgetResponseActivity;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "class_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3, v4, v2}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v8, v0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/RemoteViews;",
            "III",
            "Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p6

    move-object/from16 v15, p7

    move-object/from16 v7, p8

    move/from16 v6, p3

    move-object/from16 v4, p9

    move/from16 v1, p5

    instance-of v0, v4, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;

    iget v3, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    :goto_0
    iget-object v4, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    iget v1, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->w:I

    iget v6, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->v:I

    iget-object v7, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->s:Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    iget-object v13, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/widget/RemoteViews;

    iget-object v11, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v10, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    iput-object v11, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->q:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->s:Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    iput-object v15, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->u:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->v:I

    iput v1, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->w:I

    iput v0, v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    move/from16 v14, p4

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Lcom/vega/main/appwidget/WidgetHelper;->l(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;-><init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "enter_from"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v4, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    const-string v5, "capability_key"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v2, Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "deeplink"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_2
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v7, v1}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v9, v0

    goto :goto_2
.end method
