.class public final Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$eventQueue$2;->e:Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$eventQueue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$eventSubscribers$2;->e:Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$eventSubscribers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$nativeSubscribers$2;->e:Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter$nativeSubscribers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/EventCenter;->c:Lkotlin/Lazy;

    return-void
.end method
