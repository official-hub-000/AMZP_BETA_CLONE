.class public Lcom/lynx/tasm/behavior/ui/utils/Spacing;
.super Ljava/lang/Object;


# static fields
.field public static final sFlagsMap:[I


# instance fields
.field public mDefaultValue:F

.field public mHasAliasesSet:Z

.field public final mSpacing:[F

.field public mValueFlags:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->newFullSpacingArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mDefaultValue:F

    return-void
.end method

.method public static newFullSpacingArray()[F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
        0x6258d727    # 1.0E21f
    .end array-data
.end method


# virtual methods
.method public get(I)F
    .locals 5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    const v4, 0x6258d727    # 1.0E21f

    :goto_0
    iget v3, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    if-nez v3, :cond_2

    return v4

    :cond_1
    iget v4, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mDefaultValue:F

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    aget v0, v2, p1

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, p1

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mHasAliasesSet:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 v1, 0x7

    :goto_1
    aget v0, v2, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, v1

    return v0

    :cond_5
    const/4 v1, 0x6

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    aget v0, v2, v1

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, v1

    return v0

    :cond_7
    return v4
.end method

.method public getRaw(I)F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, p1

    return v0
.end method

.method public getWithFallback(II)F
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    aget v0, v0, p1

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, p1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->get(I)F

    move-result v0

    goto :goto_0
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    const v0, 0x6258d727    # 1.0E21f

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mHasAliasesSet:Z

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    return-void
.end method

.method public set(IF)Z
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aget v0, v0, p1

    invoke-static {v0, p2}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mSpacing:[F

    aput p2, v0, p1

    invoke-static {p2}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    aget v0, v0, p1

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    :goto_0
    iget v3, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    sget-object v2, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    const/16 v0, 0x8

    aget v0, v2, v0

    and-int/2addr v0, v3

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x7

    aget v0, v2, v0

    and-int/2addr v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v2, v0

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mHasAliasesSet:Z

    return v1

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->sFlagsMap:[I

    aget v0, v0, p1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/utils/Spacing;->mValueFlags:I

    goto :goto_0

    :cond_3
    return v4
.end method
