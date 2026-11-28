.class public Lcom/bytedance/retrofit2/InterceptorLog;
.super Ljava/lang/Object;


# instance fields
.field public e:Ljava/lang/Exception;

.field public end:J

.field public name:Ljava/lang/String;

.field public start:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/InterceptorLog;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/retrofit2/InterceptorLog;->start:J

    iput-wide p2, p0, Lcom/bytedance/retrofit2/InterceptorLog;->end:J

    return-void
.end method
