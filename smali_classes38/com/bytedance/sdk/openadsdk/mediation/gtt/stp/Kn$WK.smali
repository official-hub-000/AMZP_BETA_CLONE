.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:I

.field public WK:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->Kn:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->Kn(I)V

    return-void
.end method

.method private WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->WK:I

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->WK(I)V

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->Kn:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn$WK;->WK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
