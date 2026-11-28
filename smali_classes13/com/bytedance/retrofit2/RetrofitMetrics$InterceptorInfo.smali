.class public Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InterceptorInfo"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public end:J

.field public exception_name:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public start:J

.field public final synthetic this$0:Lcom/bytedance/retrofit2/RetrofitMetrics;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->this$0:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    iput-wide p3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    return-void
.end method
