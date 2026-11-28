.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.coloradjustpro.node.ColorAdjustProRecognizeNode$runAsync$2$category$1"
    f = "ColorAdjustProRecognizeNode.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

.field public final synthetic u:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;Lcom/vega/edit/image/mode/ColorAdjustProMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;",
            "Lcom/vega/edit/image/mode/ColorAdjustProMapping;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->u:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->u:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;Lcom/vega/edit/image/mode/ColorAdjustProMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->s:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "doC1500Recognize: success, input: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->r:I

    const-string v3, "ColorAdjustProRecognizeNode"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->q:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->s:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->t:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->u:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$Input;->getOriginPath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v8, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->q:Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    iput v2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "c1500"

    sget-object v11, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC1500:Lcom/bytedance/ilasdk/jni/TagType;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/vega/materialcv/sdkclient/ILACvClient;->c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", c1500Tags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProRecognizeNode$runAsync$2$category$1;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_6
    return-object v0

    :cond_8
    const-string v0, "doC1500Recognize failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_6
.end method
