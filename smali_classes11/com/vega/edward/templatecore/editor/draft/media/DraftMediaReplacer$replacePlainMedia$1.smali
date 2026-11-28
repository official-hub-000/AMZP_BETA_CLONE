.class public final Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.draft.media.DraftMediaReplacer"
    f = "DraftMediaReplacer.kt"
    i = {
        0x2,
        0x3,
        0x3
    }
    l = {
        0x58,
        0x5b,
        0x5c,
        0x5d,
        0x5e,
        0x5f
    }
    m = "replacePlainMedia"
    n = {
        "realPath",
        "realPath",
        "gameplayPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->t:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->t:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    move-object v5, p0

    :goto_0
    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;

    invoke-direct {v5, v4, p0}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    sget-object v1, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    invoke-interface {v2}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->h()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v3

    move-object v3, v1

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->r:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    invoke-interface {v3}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->g()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    goto :goto_2

    :pswitch_2
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/String;

    iput-object v7, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->r:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    invoke-virtual {v4, v6, v2, v3, v5}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x6

    iput v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    invoke-virtual {v4, v5}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaSuccess;->a:Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaSuccess;

    goto :goto_2

    :pswitch_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$replacePlainMedia$1;->u:I

    invoke-virtual {v4, v5}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_2
    return-object v0

    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
