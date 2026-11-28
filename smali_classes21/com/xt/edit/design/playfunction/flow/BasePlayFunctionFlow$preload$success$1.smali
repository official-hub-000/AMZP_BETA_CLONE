.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->a:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1$invoke$1;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->a:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;->e:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1$invoke$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v11, v0

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
