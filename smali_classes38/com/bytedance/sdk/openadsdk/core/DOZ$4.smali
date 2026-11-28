.class public Lcom/bytedance/sdk/openadsdk/core/DOZ$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Ljava/lang/Integer;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->WK:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->Kn:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->WK:Ljava/lang/Integer;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ$4;->Kn:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->cq(Lcom/bytedance/sdk/openadsdk/core/DOZ;Ljava/lang/Integer;I)V

    return-void
.end method
