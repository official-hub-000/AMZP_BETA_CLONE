.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachDoneCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 9

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aipainting_bach_result"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    const/16 v8, 0x16

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p1

    goto :goto_0
.end method
