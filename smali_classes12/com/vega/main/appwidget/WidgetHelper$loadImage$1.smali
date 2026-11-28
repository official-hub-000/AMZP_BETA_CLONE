.class public final Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/WidgetHelper;->l(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x1ef,
        0x1f0
    }
    m = "loadImage"
    n = {
        "view",
        "widgetType",
        "bitmap",
        "viewId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/main/appwidget/WidgetHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/main/appwidget/WidgetHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/appwidget/WidgetHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->w:Lcom/vega/main/appwidget/WidgetHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->x:I

    iget-object v0, p0, Lcom/vega/main/appwidget/WidgetHelper$loadImage$1;->w:Lcom/vega/main/appwidget/WidgetHelper;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/main/appwidget/WidgetHelper;->l(Landroid/content/Context;Ljava/lang/String;Landroid/widget/RemoteViews;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
