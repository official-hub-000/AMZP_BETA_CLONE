.class public Lcom/bytedance/adsdk/Kn/WK$1;
.super Lcom/bytedance/adsdk/Kn/EHY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/WK;->Kn()Lcom/bytedance/adsdk/Kn/EHY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/EHY<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/EHY;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not a map"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/WK;->Kn:I

    return v0
.end method

.method public WK(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK;->WK(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public WK(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/WK;->WK:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK;->cq(I)Ljava/lang/Object;

    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK$1;->WK:Lcom/bytedance/adsdk/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK;->clear()V

    return-void
.end method
