.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:J

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->WK:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->Kn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->WK:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->Kn:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->cq:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->WK:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;->Kn:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;JJ)V

    return-void
.end method
