.class public Lcom/bytedance/adsdk/Kn/cq/cq/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/cq/cq/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK$1;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK$1;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;->DOZ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
