.class public final Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContextKt;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$1;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContextKt;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$2;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {v9, v0, v8}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$2;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V

    move v10, v5

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContextKt;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$3;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {v9, v0, v8}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$createLiteKitView$1$3;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/coroutines/Continuation;)V

    move v10, v5

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
