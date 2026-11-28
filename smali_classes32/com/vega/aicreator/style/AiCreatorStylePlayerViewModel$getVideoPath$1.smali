.class public final Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n6(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.style.AiCreatorStylePlayerViewModel"
    f = "AiCreatorStylePlayerViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x144
    }
    m = "getVideoPath"
    n = {
        "path",
        "videoPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlinx/coroutines/Deferred;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->w:I

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$getVideoPath$1;->v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n6(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
