.class public Lcom/bytedance/sdk/openadsdk/core/Eg$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/jb;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/Eg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/jb;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->cq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->dr:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/jb;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$1;->dr:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
.end method
