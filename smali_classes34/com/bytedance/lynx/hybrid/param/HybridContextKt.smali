.class public final Lcom/bytedance/lynx/hybrid/param/HybridContextKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/param/HybridContextKt$DUMMY_HYBRID_CONTEXT$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/param/HybridContextKt$DUMMY_HYBRID_CONTEXT$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContextKt$DUMMY_HYBRID_CONTEXT$1;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/param/HybridContextKt;->a:Lcom/bytedance/lynx/hybrid/param/HybridContextKt$DUMMY_HYBRID_CONTEXT$1;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    goto :goto_0
.end method
