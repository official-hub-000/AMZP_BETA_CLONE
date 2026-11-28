.class public final synthetic LX/1r4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/image/screenshot/ScreenShotListener;

.field public final synthetic b:Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/image/screenshot/ScreenShotListener;Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1r4;->a:Lcom/vega/core/image/screenshot/ScreenShotListener;

    iput-object p2, p0, LX/1r4;->b:Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/1r4;->a:Lcom/vega/core/image/screenshot/ScreenShotListener;

    iget-object v0, p0, LX/1r4;->b:Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver$runnable$1$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver$runnable$1$1;-><init>(Lcom/vega/core/image/screenshot/ScreenShotListener;Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
