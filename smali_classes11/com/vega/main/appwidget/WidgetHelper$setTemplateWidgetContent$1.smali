.class public final Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.appwidget.WidgetHelper"
    f = "WidgetHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17c
    }
    m = "setTemplateWidgetContent"
    n = {
        "context",
        "views",
        "templateInfo",
        "position",
        "widgetType",
        "providerClz",
        "action",
        "imageView",
        "textView"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/main/appwidget/WidgetHelper;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/vega/ug/data/WidgetShowTemplate;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/appwidget/WidgetHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->A:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->B:I

    iget-object v0, p0, Lcom/vega/main/appwidget/WidgetHelper$setTemplateWidgetContent$1;->A:Lcom/vega/main/appwidget/WidgetHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/main/appwidget/WidgetHelper;->x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
