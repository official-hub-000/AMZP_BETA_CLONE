.class public Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$1;->a:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$1;->a:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->l()V

    return-void
.end method
