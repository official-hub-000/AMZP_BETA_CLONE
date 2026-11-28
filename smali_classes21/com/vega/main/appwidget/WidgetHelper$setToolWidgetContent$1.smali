.class public final Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x0
    }
    l = {
        0x1a7
    }
    m = "setToolWidgetContent"
    n = {
        "context",
        "views",
        "toolInfo",
        "widgetType",
        "action",
        "item",
        "textView"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/main/appwidget/WidgetHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/appwidget/WidgetHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->y:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->z:I

    iget-object v0, p0, Lcom/vega/main/appwidget/WidgetHelper$setToolWidgetContent$1;->y:Lcom/vega/main/appwidget/WidgetHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
