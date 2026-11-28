.class public final Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rgg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public Kn:F

.field public final WK:Lcom/bytedance/adsdk/Kn/be/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->Kn:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->WK:Lcom/bytedance/adsdk/Kn/be/WK;

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->WK:Lcom/bytedance/adsdk/Kn/be/WK;

    return-object v0
.end method

.method public Kn(F)Z
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->Kn:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->Kn:F

    const/4 v0, 0x0

    return v0
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(F)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->WK:Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->WK:Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    return v0
.end method

.method public dr()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;->WK:Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->dr()F

    move-result v0

    return v0
.end method
