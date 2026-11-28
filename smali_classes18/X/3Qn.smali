.class public final synthetic LX/3Qn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qn;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iput-object p2, p0, LX/3Qn;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/3Qn;->c:J

    iput-object p5, p0, LX/3Qn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Qn;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v3, p0, LX/3Qn;->b:Ljava/lang/String;

    iget-wide v1, p0, LX/3Qn;->c:J

    iget-object v0, p0, LX/3Qn;->d:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->b(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
