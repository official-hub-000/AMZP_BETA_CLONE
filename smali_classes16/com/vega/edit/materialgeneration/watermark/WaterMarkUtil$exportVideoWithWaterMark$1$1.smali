.class public final Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.materialgeneration.watermark.WaterMarkUtil$exportVideoWithWaterMark$1$1"
    f = "WaterMarkUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->q:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->t:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->q:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->q:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportVideoWithWaterMark$1$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1, v0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
