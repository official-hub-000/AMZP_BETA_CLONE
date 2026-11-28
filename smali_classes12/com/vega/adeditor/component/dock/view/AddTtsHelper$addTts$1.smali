.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.dock.view.AddTtsHelper"
    f = "AddTtsHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xcf
    }
    m = "addTts"
    n = {
        "session",
        "playPosition"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/container/session/core/ISession;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->t:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->t:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
