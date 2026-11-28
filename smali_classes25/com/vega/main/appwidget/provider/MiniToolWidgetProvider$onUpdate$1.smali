.class public final Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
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
    c = "com.vega.main.appwidget.provider.MiniToolWidgetProvider$onUpdate$1"
    f = "MiniToolWidgetProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x37,
        0x44
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "views",
        "showItems",
        "appWidgetId",
        "$this$forEach$iv",
        "views",
        "appWidgetId"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "I$2",
        "L$0",
        "L$3",
        "I$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroid/appwidget/AppWidgetManager;

.field public q:[I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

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
            "Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->z:[I

    iput-object p2, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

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

    new-instance v3, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;

    iget-object v2, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->z:[I

    iget-object v1, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->y:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_2

    if-ne v2, v7, :cond_6

    iget v3, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->x:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->w:I

    iget v2, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->v:I

    iget-object v11, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v11, Landroid/widget/RemoteViews;

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->q:[I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_0
    sget-object v10, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v9, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lcom/vega/main/appwidget/WidgetHelper;->d(ILjava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;->a(I)Ljava/lang/String;

    move-result-object v11

    const-string v7, "install"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v9, v11, v7}, Lcom/vega/main/appwidget/WidgetHelper;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v13}, Lcom/vega/main/appwidget/WidgetHelper;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v10, v7, v9, v3, v4}, Lcom/vega/main/appwidget/WidgetHelper;->r(Lcom/vega/main/appwidget/WidgetHelper;Ljava/util/List;Ljava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    :goto_1
    if-ge v2, v6, :cond_7

    aget v3, v5, v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "onUpdate: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v4, "Widget_MiniToolWidgetProvider"

    invoke-static {v4, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Landroid/widget/RemoteViews;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f0c0c7c

    invoke-direct {v14, v9, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f08303e

    invoke-static {v9, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v9, v4}, Lcom/vega/main/appwidget/WidgetHelper;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v9

    const v4, 0x7f092062

    invoke-virtual {v14, v4, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v4, 0x7f122ad5

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f094274

    invoke-virtual {v14, v4, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v19, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;->a:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/vega/main/appwidget/WidgetHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-class v10, Lcom/vega/main/appwidget/response/WNewProjectResponseActivity;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v4, "deeplink"

    invoke-virtual {v9, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "new_project"

    invoke-static {v13, v10, v4, v9}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v9

    const v4, 0x7f0928a2

    invoke-virtual {v14, v4, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v4

    invoke-interface {v4}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->m()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v4

    invoke-interface {v4, v7, v9}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    const-string v20, "CLICK_MINI_TOOL_WIDGET_ITEM_1_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->u:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->v:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->w:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->x:I

    const/4 v10, 0x1

    iput v10, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->y:I

    move-object v11, v14

    const v15, 0x7f0915b4

    const v16, 0x7f091fa1

    const v17, 0x7f093fe2

    move-object v10, v13

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    invoke-virtual/range {v12 .. v21}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_2
    iget v3, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->x:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->w:I

    iget v2, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->v:I

    iget-object v4, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v11, Landroid/widget/RemoteViews;

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    iget-object v10, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->q:[I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    sget-object v9, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v12, 0x7f0932f0

    const v13, 0x7f0920dd

    const v14, 0x7f0941d4

    sget-object v16, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;->a:Ljava/lang/String;

    const-string v17, "CLICK_MINI_TOOL_WIDGET_ITEM_2_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->q:[I

    iput-object v10, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->u:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->v:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->w:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->x:I

    iput v7, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->y:I

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_4
    move-object v13, v10

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->z:[I

    if-eqz v5, :cond_7

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->B:Landroid/appwidget/AppWidgetManager;

    array-length v6, v5

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v4, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->z:[I

    if-eqz v4, :cond_8

    iget-object v3, v0, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider$onUpdate$1;->A:Landroid/content/Context;

    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v1, Lcom/vega/main/appwidget/provider/MiniToolWidgetProvider;

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v0}, Lcom/vega/main/appwidget/WidgetHelper;->w(Landroid/content/Context;Ljava/lang/Class;[ILcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
