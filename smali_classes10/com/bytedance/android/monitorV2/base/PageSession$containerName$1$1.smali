.class public final Lcom/bytedance/android/monitorV2/base/PageSession$containerName$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/base/PageSession;->c()Ljava/lang/String;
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
.field public final synthetic a:Lcom/bytedance/android/monitorV2/base/PageSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession$containerName$1$1;->a:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession$containerName$1$1;->a:Lcom/bytedance/android/monitorV2/base/PageSession;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, v1, Lcom/bytedance/android/monitorV2/base/PageSession;->f:Ljava/lang/String;

    return-void
.end method
