.class public final Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckResult"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/String;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    iput p2, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    iput p5, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    iput p6, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;-><init>(FFLjava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    iget v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    iget v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    iget v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    iget v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    iget v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckResult(effectiveAreaRatio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxBlankAreaRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blankBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blankBitmapWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blankBitmapHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validViewCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
