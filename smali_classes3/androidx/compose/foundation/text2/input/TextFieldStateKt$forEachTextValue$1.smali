.class public final Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text2.input.TextFieldStateKt"
    f = "TextFieldState.kt"
    i = {}
    l = {
        0x236
    }
    m = "forEachTextValue"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->q:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->r:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->r:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->r:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;

    invoke-direct {v4, p0}, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text2/input/TextFieldStateKt$textAsFlow$1;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/TextFieldStateKt$textAsFlow$1;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->n(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, v4, Landroidx/compose/foundation/text2/input/TextFieldStateKt$forEachTextValue$1;->r:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "textAsFlow expected not to complete without exception"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
