.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.textstart.view.BaseTextStartVideoFragment2"
    f = "BaseTextStartVideoFragment2.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa7d
    }
    m = "preGenProject$innerGenProject"
    n = {
        "editSession",
        "data"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/editorapi/bean/TextAudioAddData;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$preGenProject$innerGenProject$1;->t:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->q5(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/vega/editorapi/bean/TextAudioAddData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
