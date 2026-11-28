.class public Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:J

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->WK:J

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->Kn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->WK:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;->Kn:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(JZ)V

    return-void
.end method
