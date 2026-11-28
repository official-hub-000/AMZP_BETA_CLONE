.class public final synthetic LX/2ZQ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ZQ;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LX/2ZQ;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, LX/2ZQ;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 3

    iget-object v2, p0, LX/2ZQ;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, LX/2ZQ;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, LX/2ZQ;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0, p1}, Lkotlinx/coroutines/rx2/RxCompletableKt;->rxCompletableInternal$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
