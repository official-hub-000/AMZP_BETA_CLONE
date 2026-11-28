.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public WK:Ljava/lang/String;

.field public cq:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;->cq:F

    return-void
.end method
