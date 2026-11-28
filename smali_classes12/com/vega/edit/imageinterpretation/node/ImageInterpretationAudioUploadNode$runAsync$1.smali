.class public final Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->L(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.imageinterpretation.node.ImageInterpretationAudioUploadNode"
    f = "ImageInterpretationAudioUploadNode.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x35
    }
    m = "runAsync"
    n = {
        "cacheKey",
        "vid",
        "tosKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->u:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->v:I

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$runAsync$1;->u:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;->L(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
