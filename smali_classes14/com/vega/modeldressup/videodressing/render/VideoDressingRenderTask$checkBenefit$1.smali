.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTask"
    f = "VideoDressingRenderTask.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa0,
        0x1ae
    }
    m = "checkBenefit"
    n = {
        "isJumpFromActivity",
        "isJumpFromActivity",
        "grantedSuccess"
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->s:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->t:I

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$1;->s:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-virtual {v0, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
