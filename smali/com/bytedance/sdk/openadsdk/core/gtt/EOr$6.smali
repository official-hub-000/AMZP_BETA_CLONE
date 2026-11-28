.class public Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:F

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->WK:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->Kn:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->WK:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;->Kn:F

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;ZF)V

    return-void
.end method
