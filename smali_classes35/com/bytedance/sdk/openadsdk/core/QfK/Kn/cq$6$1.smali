.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;->WK(Landroid/content/Context;Landroid/content/Intent;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6$1;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$6$1;->WK:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;I)V

    return-void
.end method
