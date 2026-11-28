.class public Lcom/bytedance/adsdk/Kn/cq/dr;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:Ljava/lang/String;

.field public final Kn:C

.field public final Rgg:Ljava/lang/String;

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:D

.field public final dr:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->WK:Ljava/util/List;

    iput-char p2, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->Kn:C

    iput-wide p3, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->cq:D

    iput-wide p5, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->dr:D

    iput-object p7, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->Rgg:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->EOr:Ljava/lang/String;

    return-void
.end method

.method public static WK(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public Kn()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->dr:D

    return-wide v0
.end method

.method public WK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->WK:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-char v2, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->Kn:C

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/dr;->Rgg:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/dr;->WK(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
