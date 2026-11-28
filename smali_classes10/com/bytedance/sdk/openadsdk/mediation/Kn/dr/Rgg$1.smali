.class public final Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->WK(Landroid/content/Context;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/List;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->Kn:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->cq:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->WK:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->Kn:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->cq:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg$1;->dr:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Landroid/content/Context;Ljava/util/List;II)V

    return-void
.end method
