.class public final synthetic LX/3Qx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qx;->a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    iput-object p2, p0, LX/3Qx;->b:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3Qx;->a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    iget-object v1, p0, LX/3Qx;->b:Lkotlin/jvm/internal/Ref$LongRef;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->e:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-wide v2, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->c:J

    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->c:J

    iget v0, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->b:I

    iget-object v4, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->a:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->f:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->a()V

    goto :goto_0
.end method
