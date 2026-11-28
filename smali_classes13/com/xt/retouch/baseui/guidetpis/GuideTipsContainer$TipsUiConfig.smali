.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TipsUiConfig"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFIIILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    iput p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    iput p3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    iput p4, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    iput p5, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    iput-object p6, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v3, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    const v6, 0x7f0607cb

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;-><init>(I)V

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(FFIIILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TipsUiConfig(textViewRadius="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textSizeInSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textViewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textHorizontalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textBgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;->f:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
