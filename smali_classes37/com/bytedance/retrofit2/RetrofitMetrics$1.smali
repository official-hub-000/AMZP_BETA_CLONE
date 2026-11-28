.class public Lcom/bytedance/retrofit2/RetrofitMetrics$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retrofit2/RetrofitMetrics;->maybeReportRequestLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public final synthetic val$requestException:Ljava/lang/Throwable;

.field public final synthetic val$requestInfoObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->this$0:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-object p2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->val$requestInfoObj:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->val$requestException:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->this$0:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->val$requestInfoObj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;->val$requestException:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->doReportRequestLog(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
