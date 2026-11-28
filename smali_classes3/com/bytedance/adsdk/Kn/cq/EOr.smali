.class public Lcom/bytedance/adsdk/Kn/cq/EOr;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:F

.field public final WK:F

.field public final cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->cq:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->Kn:F

    iput p2, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->WK:F

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->cq:Ljava/lang/String;

    const-string v0, "\r"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/EOr;->cq:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method
