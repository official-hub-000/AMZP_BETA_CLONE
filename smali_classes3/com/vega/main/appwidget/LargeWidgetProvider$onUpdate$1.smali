.class public final Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/LargeWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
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
    c = "com.vega.main.appwidget.LargeWidgetProvider$onUpdate$1"
    f = "LargeWidgetProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {
        "it",
        "appWidgetId"
    }
    s = {
        "L$4",
        "I$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroid/appwidget/AppWidgetManager;

.field public q:[I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:[I

.field public u:[I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:[I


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
            "Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->z:[I

    iput-object p2, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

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

    new-instance v3, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->z:[I

    iget-object v1, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->y:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_4

    iget v2, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->x:I

    iget v6, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->w:I

    iget v0, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->v:I

    iget-object v5, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->u:[I

    iget-object v4, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->t:[I

    iget-object v15, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v15, Landroid/appwidget/AppWidgetManager;

    iget-object v14, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v3, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/widget/RemoteViews;

    if-eqz v15, :cond_1

    invoke-virtual {v15, v2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_1
    sget-object v11, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v10, Lcom/vega/main/appwidget/LargeWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/main/appwidget/WidgetHelper;->d(ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;->a(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "install"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v10, v13, v12}, Lcom/vega/main/appwidget/WidgetHelper;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v14}, Lcom/vega/main/appwidget/WidgetHelper;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v11, v12, v10, v1, v2}, Lcom/vega/main/appwidget/WidgetHelper;->r(Lcom/vega/main/appwidget/WidgetHelper;Ljava/util/List;Ljava/lang/String;J)V

    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge v0, v6, :cond_5

    aget v2, v5, v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v1, "onUpdate: "

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "Widget_LargeWidgetProvider"

    invoke-static {v1, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    iput-object v3, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->q:[I

    iput-object v14, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->t:[I

    iput-object v5, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->u:[I

    iput v0, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->v:I

    iput v6, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->w:I

    iput v2, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->x:I

    iput v7, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->y:I

    const/16 v17, 0x0

    move-object/from16 v18, v9

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->z:[I

    if-eqz v3, :cond_6

    iget-object v14, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iget-object v15, v9, Lcom/vega/main/appwidget/LargeWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

    array-length v6, v3

    move-object v5, v3

    const/4 v0, 0x0

    move-object v4, v3

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v1, Lcom/vega/main/appwidget/LargeWidgetProvider;

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v4, v0}, Lcom/vega/main/appwidget/WidgetHelper;->w(Landroid/content/Context;Ljava/lang/Class;[ILcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
