.class public Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/Rgg/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;",
        ">;"
    }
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

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ugeno/Rgg/dr$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Order{order="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$Kn;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
