.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;->J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.service.clipflow.AIEffectClipflowPreprocessNode"
    f = "AIEffectClipflowPreprocessNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x13,
        0x2b
    }
    m = "runAsync"
    n = {
        "input",
        "filePath",
        "bachDetectInfo",
        "filePath",
        "bachDetectInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->u:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->u:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;->J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
