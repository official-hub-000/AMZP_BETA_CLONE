.class public final Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;->J(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.taskmanager.DigitalPortraitUpdateDataNode"
    f = "DigitalPortraitUpdateDataNode.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x25
    }
    m = "runAsync"
    n = {
        "resPayload",
        "params"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

.field public r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->t:Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->t:Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;->J(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
