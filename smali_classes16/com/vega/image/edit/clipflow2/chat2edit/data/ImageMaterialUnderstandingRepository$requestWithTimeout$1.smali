.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->c(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.data.ImageMaterialUnderstandingRepository"
    f = "ImageMaterialUnderstandingRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "requestWithTimeout$libedit_release"
    n = {
        "input",
        "timeoutMs"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->u:I

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$requestWithTimeout$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->c(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
