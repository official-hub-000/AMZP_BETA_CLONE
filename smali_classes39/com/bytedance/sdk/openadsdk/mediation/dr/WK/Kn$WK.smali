.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->Kn:I

    return-void
.end method
