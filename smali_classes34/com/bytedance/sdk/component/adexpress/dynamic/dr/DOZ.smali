.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;
.super Ljava/lang/Object;


# instance fields
.field public Kn:F

.field public WK:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    iget v1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return v3
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
