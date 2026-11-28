.class public final Lcom/xt/retouch/basemonitor/FpsSceneMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->c:Lcom/xt/retouch/basemonitor/FpsSceneMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor$fpsTracer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basemonitor/FpsSceneMonitor$fpsTracer$2;-><init>(Lcom/xt/retouch/basemonitor/FpsSceneMonitor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/monitor/FpsTracer;

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/basemonitor/FpsSceneMonitor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/monitor/FpsTracer;

    invoke-virtual {v0}, Lcom/lm/components/monitor/FpsTracer;->c()V

    return-void
.end method
