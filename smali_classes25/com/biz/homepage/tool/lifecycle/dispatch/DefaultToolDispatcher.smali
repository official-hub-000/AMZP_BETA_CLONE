.class public Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/IToolLifecycleDispatcher;
.implements Lcom/vega/homepage/report/IToolLifecycleRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

.field public final c:Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    new-instance v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

    new-instance v1, Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;

    new-instance v0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$lifecycleEventCallback$1;

    invoke-direct {v0, p0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$lifecycleEventCallback$1;-><init>(Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;)V

    invoke-direct {v1, v0}, Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->c:Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultToolDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;-><init>(Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;Lcom/vega/homepage/report/ToolLifecycleEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/homepage/report/ToolLifecycleObserver;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
