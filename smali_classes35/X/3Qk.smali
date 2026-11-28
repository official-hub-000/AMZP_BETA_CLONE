.class public final synthetic LX/3Qk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qk;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iput-object p2, p0, LX/3Qk;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Qk;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v0, p0, LX/3Qk;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->a(Lcom/lynx/tasm/performance/PerformanceController;Ljava/util/Map;)V

    return-void
.end method
