.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt;->a(Lkotlinx/serialization/json/JsonElement;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.ui.debug.JSONViewrKt$JSONViewer$1"
    f = "JSONViewr.kt"
    i = {}
    l = {
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/serialization/json/JsonElement;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->u:Lkotlinx/serialization/json/JsonElement;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->v:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->w:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->u:Lkotlinx/serialization/json/JsonElement;

    iget-boolean v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->v:Z

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->w:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v8, p0

    iget v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->r:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->t:Ljava/lang/String;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->u:Lkotlinx/serialization/json/JsonElement;

    new-instance v5, LX/1zt;

    invoke-direct {v5, v2, v1, v0}, LX/1zt;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1$2;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->v:Z

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->w:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0wJ;

    invoke-direct {v7, v2, v1, v0}, LX/0wJ;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroidx/compose/runtime/MutableState;)V

    iput v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/JSONViewrKt$JSONViewer$1;->q:I

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
