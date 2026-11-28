.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->nc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLightFilmImpl$addLightFilmEffect$1"
    f = "PainterLightFilmImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic w:Lcom/xt/retouch/painter/model/template/TemplateItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->v:Lcom/xt/retouch/painter/model/Prop;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->w:Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->v:Lcom/xt/retouch/painter/model/Prop;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->w:Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->a()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->r:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->v:Lcom/xt/retouch/painter/model/Prop;

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;->w:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddLightFilmEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
