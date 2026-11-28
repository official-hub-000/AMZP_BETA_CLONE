.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.digitalhuman.view.DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1"
    f = "DigitalHumanPresenterPicker.kt"
    i = {
        0x0
    }
    l = {
        0x228
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    check-cast p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v4, "picture"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->Z(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;JLjava/lang/Boolean;)V

    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b()Ljava/lang/String;

    move-result-object v2

    iput-wide v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->q:J

    iput v5, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$pictureDownloadJob$1;->r:I

    invoke-virtual {v7, v4, v3, v2, p0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
