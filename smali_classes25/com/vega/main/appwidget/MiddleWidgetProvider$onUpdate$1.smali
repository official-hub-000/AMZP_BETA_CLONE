.class public final Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/MiddleWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.appwidget.MiddleWidgetProvider$onUpdate$1"
    f = "MiddleWidgetProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x36,
        0x43,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "it",
        "views",
        "showItems",
        "appWidgetId",
        "it",
        "views",
        "showItems",
        "appWidgetId",
        "it",
        "views",
        "appWidgetId"
    }
    s = {
        "L$4",
        "L$5",
        "L$6",
        "I$2",
        "L$4",
        "L$5",
        "L$6",
        "I$2",
        "L$4",
        "L$5",
        "I$2"
    }
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:[I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Landroid/appwidget/AppWidgetManager;

.field public q:[I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:[I

.field public u:[I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->B:[I

    iput-object p2, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->C:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->D:Landroid/appwidget/AppWidgetManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;

    iget-object v2, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->B:[I

    iget-object v1, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->C:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->D:Landroid/appwidget/AppWidgetManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->A:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    if-ne v4, v3, :cond_8

    iget v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    iget v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iget v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iget-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v15, Landroid/widget/RemoteViews;

    iget-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iget-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iget-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v4, v15}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_1
    sget-object v11, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v1, Lcom/vega/main/appwidget/MiddleWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/main/appwidget/WidgetHelper;->d(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    sget-object v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;->a(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "install"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v1, v13, v12}, Lcom/vega/main/appwidget/WidgetHelper;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v14}, Lcom/vega/main/appwidget/WidgetHelper;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v11, v12, v1, v4, v5}, Lcom/vega/main/appwidget/WidgetHelper;->r(Lcom/vega/main/appwidget/WidgetHelper;Ljava/util/List;Ljava/lang/String;J)V

    add-int/lit8 v3, v3, 0x1

    :goto_0
    if-ge v3, v7, :cond_9

    aget v4, v6, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "onUpdate: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "Widget_MiddleWidgetProvider"

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Landroid/widget/RemoteViews;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f0c12f8

    invoke-direct {v15, v5, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f122ad5

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f094274

    invoke-virtual {v15, v1, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v13, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v20, Lcom/vega/main/appwidget/MiddleWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/main/appwidget/WidgetHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-class v11, Lcom/vega/main/appwidget/response/WNewProjectResponseActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "deeplink"

    invoke-virtual {v5, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_project"

    invoke-static {v14, v11, v1, v5}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v5

    const v1, 0x7f0928a2

    invoke-virtual {v15, v1, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->m()Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v5, v1, v11}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    const v16, 0x7f0915b4

    const v17, 0x7f091fa1

    const v18, 0x7f093fe2

    const-string v21, "CLICK_MIDDLE_TOOL_WIDGET_ITEM_1_ACTION"

    iput-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    iput-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iput-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iput-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->w:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iput v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iput v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    const/4 v11, 0x1

    iput v11, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->A:I

    move-object/from16 v19, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v13 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :cond_3
    iget v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    iget v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iget v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iget-object v1, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v15, Landroid/widget/RemoteViews;

    iget-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iget-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iget-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    iget v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    iget v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iget v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iget-object v1, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v15, Landroid/widget/RemoteViews;

    iget-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iget-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iget-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    sget-object v13, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v20, Lcom/vega/main/appwidget/MiddleWidgetProvider;->a:Ljava/lang/String;

    const-string v21, "CLICK_MIDDLE_TOOL_WIDGET_ITEM_2_ACTION"

    iput-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    iput-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iput-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iput-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->w:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iput v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iput v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    const/4 v11, 0x2

    iput v11, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->A:I

    const v16, 0x7f0932f0

    const v17, 0x7f0920dd

    const v18, 0x7f0941d4

    move-object/from16 v19, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v13 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    return-object v9

    :cond_6
    const/4 v5, 0x2

    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    sget-object v13, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v20, Lcom/vega/main/appwidget/MiddleWidgetProvider;->a:Ljava/lang/String;

    const-string v21, "CLICK_MIDDLE_TOOL_WIDGET_ITEM_3_ACTION"

    iput-object v10, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->q:[I

    iput-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->t:[I

    iput-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->u:[I

    iput-object v15, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->w:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->x:I

    iput v7, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->y:I

    iput v4, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->z:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->A:I

    move-object v14, v14

    const v16, 0x7f093a00

    const v17, 0x7f092127

    const v18, 0x7f09425e

    move-object v15, v15

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v13 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->B:[I

    if-eqz v6, :cond_a

    iget-object v14, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->C:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/main/appwidget/MiddleWidgetProvider$onUpdate$1;->D:Landroid/appwidget/AppWidgetManager;

    array-length v7, v6

    move-object v8, v6

    const/4 v3, 0x0

    move-object v10, v6

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v1, Lcom/vega/main/appwidget/MiddleWidgetProvider;

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v8, v0}, Lcom/vega/main/appwidget/WidgetHelper;->w(Landroid/content/Context;Ljava/lang/Class;[ILcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
