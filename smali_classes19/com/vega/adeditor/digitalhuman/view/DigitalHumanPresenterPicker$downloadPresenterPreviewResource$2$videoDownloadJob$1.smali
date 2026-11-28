.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;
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
    c = "com.vega.adeditor.digitalhuman.view.DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1"
    f = "DigitalHumanPresenterPicker.kt"
    i = {
        0x0
    }
    l = {
        0x23d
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
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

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

    new-instance v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-wide v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->t:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    check-cast p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v4, "preview_video"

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

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoVid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0, v3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance p1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getMaskVideoUrl()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoVid()Ljava/lang/String;

    move-result-object v9

    :cond_5
    iput-wide v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->q:J

    iput v3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$downloadPresenterPreviewResource$2$videoDownloadJob$1;->r:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
