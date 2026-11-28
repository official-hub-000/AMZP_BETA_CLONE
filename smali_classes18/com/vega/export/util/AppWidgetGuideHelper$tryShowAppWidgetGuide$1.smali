.class public final Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.util.AppWidgetGuideHelper"
    f = "AppWidgetGuideHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x3,
        0x3
    }
    l = {
        0x16,
        0x21,
        0x22,
        0x24,
        0x29
    }
    m = "tryShowAppWidgetGuide"
    n = {
        "activity",
        "subScene",
        "activity",
        "subScene",
        "activity",
        "subScene"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/util/AppWidgetGuideHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/export/util/AppWidgetGuideHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/util/AppWidgetGuideHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->t:Lcom/vega/export/util/AppWidgetGuideHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    iget-object v1, p0, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->t:Lcom/vega/export/util/AppWidgetGuideHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/export/util/AppWidgetGuideHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
