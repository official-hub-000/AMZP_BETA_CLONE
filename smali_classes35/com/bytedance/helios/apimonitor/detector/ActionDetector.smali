.class public abstract Lcom/bytedance/helios/apimonitor/detector/ActionDetector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/helios/sdk/ApiConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    new-instance v4, Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    invoke-direct {v4, p0, p1, p2, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    array-length v0, v5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/StackTraceElement;

    aput-object v4, v1, v3

    array-length v0, v5

    invoke-static {v5, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p3, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method


# virtual methods
.method public abstract d()[I
.end method

.method public e(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".kt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p2}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    return-void
.end method

.method public abstract f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
.end method
