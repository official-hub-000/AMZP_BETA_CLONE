.class public Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/BizTrafficStats;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->d:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iput-object p2, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->b:J

    iput-object p5, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->d:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v3, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->b:J

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$3;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
