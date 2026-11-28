.class public final Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILkotlin/jvm/functions/Function3;)Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->c:J

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryReportTimer;->a()V

    goto :goto_0
.end method
