.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->onRewardVerify(ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;

.field public final synthetic Kn:I

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Z

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->EOr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->WK:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->cq:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->dr:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->Rgg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->EOr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->EOr:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr;->WK:Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->WK:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->Kn:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->cq:Ljava/lang/String;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->dr:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/dr$4;->Rgg:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/WK/Rgg/WK;->WK(ZILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
