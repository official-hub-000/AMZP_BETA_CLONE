.class public Lcom/bytedance/apm/trace/model/TracingSpan$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/model/TracingSpan;->a(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/trace/model/TracingSpan;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/model/TracingSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/model/TracingSpan$1;->a:Lcom/bytedance/apm/trace/model/TracingSpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/TracingSpan$1;->a:Lcom/bytedance/apm/trace/model/TracingSpan;

    iget-object v4, v0, Lcom/bytedance/apm/trace/model/TracingSpan;->f:Lcom/bytedance/apm/trace/model/AbsTracing;

    iget-wide v2, v0, Lcom/bytedance/apm/trace/model/TracingSpan;->c:J

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/model/TracingSpan;->g()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/TracingSpan$1;->a:Lcom/bytedance/apm/trace/model/TracingSpan;

    iget-boolean v0, v0, Lcom/bytedance/apm/trace/model/TracingSpan;->i:Z

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/bytedance/apm/trace/model/AbsTracing;->b(Lorg/json/JSONObject;JZ)V

    return-void
.end method
