.class public Lcom/bytedance/apm/trace/api/TracingContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/api/TracingContext;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/apm/trace/api/TracingContext;


# direct methods
.method public constructor <init>(JLcom/bytedance/apm/trace/api/TracingContext;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/apm/trace/api/TracingContext$1;->b:Lcom/bytedance/apm/trace/api/TracingContext;

    iput-wide p1, p0, Lcom/bytedance/apm/trace/api/TracingContext$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/trace/api/TracingContext$1;->b:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-object v2, v0, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    iget-wide v0, p0, Lcom/bytedance/apm/trace/api/TracingContext$1;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/trace/model/BatchTracing;->e(J)V

    iget-object v1, p0, Lcom/bytedance/apm/trace/api/TracingContext$1;->b:Lcom/bytedance/apm/trace/api/TracingContext;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/apm/trace/api/TracingContext;->d:Lcom/bytedance/apm/trace/model/BatchTracing;

    return-void
.end method
