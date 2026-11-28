.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/DL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final WK:I

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ZNG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->cq:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->dr:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->dr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->WK:I

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jHY:I

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->vAJ:I

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Ik:I

    sub-int/2addr v4, v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$Kn;->cq:Ljava/lang/String;

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IIIILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
