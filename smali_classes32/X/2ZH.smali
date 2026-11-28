.class public final synthetic LX/2ZH;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/reactivestreams/Publisher;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ZH;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LX/2ZH;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, LX/2ZH;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/2ZH;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final subscribe(Lorg/reactivestreams/Subscriber;)V
    .locals 4

    iget-object v3, p0, LX/2ZH;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, LX/2ZH;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LX/2ZH;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/2ZH;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v1, v0, p1}, Lkotlinx/coroutines/reactive/PublishKt;->publishInternal$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
