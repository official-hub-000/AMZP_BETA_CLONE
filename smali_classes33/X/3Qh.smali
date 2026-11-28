.class public final synthetic LX/3Qh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qh;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iput-wide p2, p0, LX/3Qh;->b:J

    iput-object p4, p0, LX/3Qh;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Qh;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iget-wide v1, p0, LX/3Qh;->b:J

    iget-object v0, p0, LX/3Qh;->c:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->i(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V

    return-void
.end method
