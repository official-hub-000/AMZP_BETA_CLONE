.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->k(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.TextCombineVMExtKt"
    f = "TextCombineVMExt.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xf1,
        0xf1
    }
    m = "regenerateTextCombine"
    n = {
        "$this$regenerateTextCombine",
        "recordProps",
        "recordResult",
        "tag",
        "promise",
        "segmentList",
        "lyraSession",
        "$this$regenerateTextCombine",
        "recordProps",
        "recordResult",
        "tag",
        "promise",
        "segmentList",
        "lyraSession"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public r:Lcom/vega/libsticker/model/ReRecordState$Props;

.field public s:Lcom/service/data/AudioRecorderOutput;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/CompletableDeferred;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$regenerateTextCombine$1;->y:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->k(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
