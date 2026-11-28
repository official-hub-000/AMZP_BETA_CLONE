.class public final Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlankCheck"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const-wide/16 v1, 0x0

    new-instance v5, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;-><init>(I)V

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;-><init>(JJLcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;)V

    return-void
.end method

.method public constructor <init>(JJLcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

    iget-wide v3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    iget-wide v1, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    iget-wide v1, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BlankCheck(detectElapse="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkElapse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;->c:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$CheckResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
