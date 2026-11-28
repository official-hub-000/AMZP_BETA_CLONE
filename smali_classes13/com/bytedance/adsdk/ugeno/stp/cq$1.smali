.class public final Lcom/bytedance/adsdk/ugeno/stp/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/stp/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;)I
    .locals 2

    iget v1, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    check-cast p2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/stp/cq$1;->WK(Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;)I

    move-result v0

    return v0
.end method
