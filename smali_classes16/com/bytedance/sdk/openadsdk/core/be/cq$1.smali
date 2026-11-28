.class public final Lcom/bytedance/sdk/openadsdk/core/be/cq$1;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/be/cq;->WK(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
