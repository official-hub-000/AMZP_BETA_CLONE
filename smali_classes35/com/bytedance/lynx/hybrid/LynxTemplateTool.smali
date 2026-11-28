.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateTool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;-><init>(Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    if-eqz p2, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$1;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object p2, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->run()V

    goto :goto_0
.end method
