.class public Lcom/bytedance/apm/trace/TraceConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/apm/trace/TraceConfig;->a:J

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/apm/trace/TraceConfig;->b:I

    return-void
.end method
