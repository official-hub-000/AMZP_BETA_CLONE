.class public final Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
