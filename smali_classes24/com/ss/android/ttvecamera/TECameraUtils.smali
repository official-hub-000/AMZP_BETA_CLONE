.class public Lcom/ss/android/ttvecamera/TECameraUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraUtils$ClosestComparator;
    }
.end annotation


# static fields
.field public static final COMMON_RESOLUTIONS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end field

.field public static abortCapturesBlockList:[Ljava/lang/String; = null

.field public static highPerformanceCpuList:[Ljava/lang/String; = null

.field public static isHighPerformanceCpu:Z = false

.field public static isInAbortCapturesBlockList:Z = false

.field public static mCameraMNClass:Ljava/lang/Class; = null

.field public static mCameraMNField:Ljava/lang/reflect/Field; = null

.field public static mCameraMNFinalizeMethod:Ljava/lang/reflect/Method; = null

.field public static mOptionFlags:B = 0x0t

.field public static sHardware:Ljava/lang/String; = null

.field public static sTakePickMaxSide:I = 0x780


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v0, "SDM632"

    const-string v1, "SDM636"

    const-string v2, "SDM638"

    const-string v3, "SDM660"

    const-string v4, "SDM670"

    const-string v5, "SDM710"

    const-string v6, "SDM720"

    const-string v7, "MSM8996"

    const-string v8, "MSM8998"

    const-string v9, "SDM845"

    const-string v10, "KIRIN980"

    const-string v11, "KIRIN970"

    const-string v12, "KIRIN710"

    const-string v13, "HI3660"

    const-string v14, "MT6771"

    const-string v15, "Exynos 9810"

    const-string v16, "Exynos 8895"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->highPerformanceCpuList:[Ljava/lang/String;

    const-string v2, "ANE-AL00"

    const-string v1, "HWI-AL00"

    const-string v0, "BAC-AL00"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->abortCapturesBlockList:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0x14

    new-array v6, v0, [Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x78

    const/16 v1, 0xa0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v5, 0x0

    aput-object v2, v6, v5

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v2, 0xf0

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v8, 0x1

    aput-object v0, v6, v8

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v3, 0x140

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x190

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v2, 0x1e0

    invoke-direct {v1, v2, v3}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x168

    const/16 v3, 0x280

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x300

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x356

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x320

    const/16 v7, 0x258

    invoke-direct {v1, v0, v7}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x21c

    const/16 v2, 0x3c0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v2, v3}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x240

    const/16 v3, 0x400

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xc

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v3, v7}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xd

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xe

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v2, v3}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0xf

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0x438

    const/16 v3, 0x780

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x10

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v2, 0x5a0

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x11

    aput-object v1, v6, v0

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v0, 0xa00

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x12

    aput-object v1, v6, v0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/16 v1, 0xf00

    const/16 v0, 0x870

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const/16 v0, 0x13

    aput-object v2, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v4, Lcom/ss/android/ttvecamera/TECameraUtils;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    invoke-static {}, Lcom/ss/android/ttvecamera/TECameraUtils;->getCPUHardware()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ttvecamera/TECameraUtils;->highPerformanceCpuList:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v8, Lcom/ss/android/ttvecamera/TECameraUtils;->isHighPerformanceCpu:Z

    :cond_0
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraUtils;->abortCapturesBlockList:[Ljava/lang/String;

    array-length v1, v2

    :goto_1
    if-ge v5, v1, :cond_1

    aget-object v0, v2, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v8, Lcom/ss/android/ttvecamera/TECameraUtils;->isInAbortCapturesBlockList:Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuHardware: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighPerformanceCpu: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/android/ttvecamera/TECameraUtils;->isHighPerformanceCpu:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInAbortCapturesBlockList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/android/ttvecamera/TECameraUtils;->isInAbortCapturesBlockList:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraUtils"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcHighCpuPictureSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v2, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-le v2, v0, :cond_0

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ge v2, v0, :cond_0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    move-object v5, v4

    :cond_4
    return-object v5
.end method

.method public static calcPreviewSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            "Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget v5, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v4, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v8, v5

    int-to-float v0, v4

    div-float/2addr v8, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->MATCH_BY_PIXELS:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    if-ne p2, v0, :cond_6

    invoke-static {v3, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getPreviewSizeByRatio(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v3

    invoke-static {v6, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getPreviewSizeByNearPixels(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    if-nez v2, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ttvecamera/TEFrameSizei;->countOfPixels()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;->countOfPixels()I

    move-result v0

    if-le v1, v0, :cond_4

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    sub-int/2addr v0, v5

    const/16 v1, 0x200

    if-gt v0, v1, :cond_5

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_5

    :cond_4
    return-object v3

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getPreviewSizeByRatio(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v6, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getPreviewSizeByNearSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static calcPreviewSizeByRadio(Ljava/util/List;F)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;F)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v1, v0

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v4, 0x10

    const/16 v3, 0xe

    if-nez v0, :cond_5

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraUtils;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_4
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$11;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$11;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/ss/android/ttvecamera/TECameraUtils;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0

    :cond_7
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$12;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$12;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_8
    :goto_1
    return-object v0
.end method

.method public static checkIsOnCameraThread(Landroid/os/Handler;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Wrong thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static clamp(I)I
    .locals 2

    const/16 v1, -0x3e8

    const/16 v0, 0x3e8

    invoke-static {p0, v1, v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(III)I

    move-result v0

    return v0
.end method

.method public static clamp(III)I
    .locals 0

    if-le p0, p2, :cond_0

    return p2

    :cond_0
    if-ge p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public static contains([II)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v0, p0, v1

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static contains([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, p0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static convertFromCameraSizes(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static convertRanges([Landroid/util/Range;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameRateRange;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, p0, v4

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static convertSizes(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static convertSizes([Landroid/util/Size;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p0, v3

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static createCameraInstance(Ljava/lang/String;ILandroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;)Ljava/lang/Object;
    .locals 15

    const-string v5, "createCameraInstance for "

    const-string v4, "TECameraUtils"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v2, "create"

    const/4 v9, 0x5

    new-array v1, v9, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    const-class v0, Landroid/content/Context;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-class v0, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const/4 v11, 0x2

    aput-object v0, v1, v11

    const-class v0, Landroid/os/Handler;

    const/4 v7, 0x3

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    const/4 v6, 0x4

    aput-object v0, v1, v6

    invoke-virtual {v10, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object p2, v1, v8

    aput-object p3, v1, v11

    aput-object p4, v1, v7

    aput-object p5, v1, v6

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception occurred."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost time = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, cameraInstance = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static finalizeCameraResult(Ljava/lang/Object;)Z
    .locals 6

    const-string v4, "TECameraUtils"

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNClass:Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNFinalizeMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "android.hardware.camera2.impl.CameraMetadataNative"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNClass:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mResults"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNField:Ljava/lang/reflect/Field;

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNClass:Ljava/lang/Class;

    const-string v1, "finalize"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNFinalizeMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraUtils;->mCameraMNFinalizeMethod:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown error"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "illegal access"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "mResults field not found"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v0, "finalize method not found"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    const-string v0, "CameraMetadataNative class not found"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_5
    const-string v0, "method invoke error"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method public static generateCamera2Key(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v6
.end method

.method public static getCPUHardware()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->sHardware:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->sHardware:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "/proc/cpuinfo"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ttvecamera/TECameraUtils;->sHardware:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :goto_3
    if-eqz v2, :cond_4

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    throw v1

    :goto_5
    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_6
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraUtils;->sHardware:Ljava/lang/String;

    return-object v0
.end method

.method public static getClosestFpsRange([ILjava/util/List;)[I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    const-string v4, "TECameraUtils"

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, p0, v5

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    aget v1, v2, v6

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    aget v1, v2, v6

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$1;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$1;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v5

    aget v0, p0, v5

    if-gt v1, v0, :cond_4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculate fps range = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRangeFromRest([ILjava/util/List;)[I

    move-result-object v2

    goto :goto_1

    :cond_6
    const-string v0, "supported fpsRange is null,use [7,30]"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    :goto_2
    return-object v2

    :array_0
    .array-data 4
        0x7
        0x1e
    .end array-data
.end method

.method public static getClosestFpsRangeFromRest([ILjava/util/List;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraUtils$2;-><init>([I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public static getClosestSupportedSize(Ljava/util/List;Landroid/util/Size;)Landroid/util/Size;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;",
            "Landroid/util/Size;",
            ")",
            "Landroid/util/Size;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$5;

    invoke-direct {v0, p1}, Lcom/ss/android/ttvecamera/TECameraUtils$5;-><init>(Landroid/util/Size;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public static getClosestSupportedSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$4;

    invoke-direct {v0, p1}, Lcom/ss/android/ttvecamera/TECameraUtils$4;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0
.end method

.method public static getClosestSupportedSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;IF)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            "IF)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TEFrameSizei;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v1, v0

    mul-float/2addr v1, v5

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$8;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$8;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-gt v0, p2, :cond_2

    :goto_1
    sget-byte v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mOptionFlags:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-le v1, v0, :cond_3

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-gt v1, v0, :cond_4

    :cond_3
    invoke-static {v3, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcHighCpuPictureSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    move-object v2, v0

    :cond_4
    :goto_3
    return-object v2

    :cond_5
    if-eqz v2, :cond_6

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v1, v0, :cond_6

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ge v1, v0, :cond_4

    :cond_6
    invoke-static {v3, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->calcHighCpuPictureSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getClosestSupportedSize failed, maxWidth: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accuracy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previewSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraUtils"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static getClosestSupportedSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TEFrameSizei;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lcom/ss/android/ttvecamera/TEFrameSizei;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v2, v0

    iget v1, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$6;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$6;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-nez v4, :cond_4

    :goto_2
    move-object v4, v3

    goto :goto_1

    :cond_4
    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_6

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v1, v0, :cond_6

    move-object v4, v3

    :cond_5
    :goto_3
    return-object v4

    :cond_6
    iget v2, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v1, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-le v2, v1, :cond_7

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ge v2, v0, :cond_7

    goto :goto_2

    :cond_7
    if-ge v2, v1, :cond_3

    goto :goto_3
.end method

.method public static getDeviceOrientation(Landroid/content/Context;)I
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 v0, 0xb4

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    goto :goto_0
.end method

.method public static getFixedFpsRange([ILjava/util/List;)[I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    const-string v2, "TECameraUtils"

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v1, v3, v5

    aget v0, v3, v6

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$3;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$3;-><init>()V

    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v1, v3, v6

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    const/16 v0, 0x3a98

    if-lt v1, v0, :cond_2

    aget v1, v3, v5

    const/16 v0, 0x7530

    if-gt v1, v0, :cond_2

    :cond_3
    aget v1, p0, v5

    aget v0, v3, v5

    if-ne v1, v0, :cond_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculate fps range = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v3, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v3, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRangeFromRest([ILjava/util/List;)[I

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "supported fpsRange is null,use [30,30]"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    :goto_2
    return-object v3

    :array_0
    .array-data 4
        0x1e
        0x1e
    .end array-data
.end method

.method public static getFpsRange(II[ILjava/util/List;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[I",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requiredFpsRange : ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    aget v0, p2, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v0, p2, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECameraUtils"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v4, :cond_0

    const-string v0, "fixed framerate for all cameras"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getFixedFpsRange([ILjava/util/List;)[I

    move-result-object p2

    :goto_0
    return-object p2

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_1

    const-string v0, "fixed framerate for rear camera"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getFixedFpsRange([ILjava/util/List;)[I

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string v0, "dynamic framerate for front camera"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRange([ILjava/util/List;)[I

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string v0, "dynamic framerate without select"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRangeFromRest([ILjava/util/List;)[I

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_6

    const-string v0, "framerate by user"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v5

    aget v0, p2, v5

    if-ne v1, v0, :cond_4

    aget v1, v2, v4

    aget v0, p2, v4

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRange([ILjava/util/List;)[I

    move-result-object p2

    goto :goto_0

    :cond_6
    const-string v0, "dynamic framerate"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->getClosestFpsRange([ILjava/util/List;)[I

    move-result-object p2

    goto :goto_0
.end method

.method public static getPictureSizeByRatio(Ljava/util/List;F)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;F)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$7;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$7;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object v0
.end method

.method public static getPreviewSizeByNearPixels(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    iget v6, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v6, v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-nez v4, :cond_1

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_1
    move-object v4, v3

    goto :goto_0

    :cond_1
    iget v2, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v2, v1

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_0

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static getPreviewSizeByNearSize(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    iget v6, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v5, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$10;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$10;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-nez v3, :cond_1

    :goto_1
    move-object v3, v2

    goto :goto_0

    :cond_1
    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v1, v6, :cond_2

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lt v0, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ge v1, v6, :cond_0

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ge v0, v5, :cond_0

    :cond_3
    return-object v3
.end method

.method public static getPreviewSizeByRatio(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ")",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraUtils$9;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraUtils$9;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v6, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v5, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-nez v3, :cond_1

    :goto_1
    move-object v3, v2

    goto :goto_0

    :cond_1
    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v6, :cond_3

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v5, :cond_3

    move-object v3, v2

    :cond_2
    :goto_2
    return-object v3

    :cond_3
    if-le v1, v6, :cond_4

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ge v1, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ge v1, v6, :cond_0

    goto :goto_2
.end method

.method public static getSameFrameSize(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public static getScaleSize(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 5

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    new-instance v4, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v3, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    mul-int v1, v3, v2

    div-int/2addr v1, v3

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v0, v2

    div-int/2addr v0, v3

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v4

    :cond_0
    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v2, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    div-int/2addr v2, v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v3
.end method

.method public static getTakePickMaxSide()I
    .locals 1

    sget v0, Lcom/ss/android/ttvecamera/TECameraUtils;->sTakePickMaxSide:I

    return v0
.end method

.method public static imageToNV21(Landroid/media/Image;[B)Z
    .locals 13

    const-string v7, "TECameraUtils"

    const/4 v12, 0x0

    if-nez p0, :cond_0

    const-string v0, "image is null"

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image format wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    if-nez p1, :cond_2

    const-string v0, "output buffer is null"

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_2
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v11

    array-length v1, p1

    mul-int v0, v6, v11

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_3

    const-string v0, "output buffer size invalid..."

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_3
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, v8

    const/4 v10, 0x1

    if-ge v5, v0, :cond_9

    aget-object v2, v8, v5

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_4

    return v12

    :cond_4
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v9

    if-gtz v9, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageToNV21, rowStride: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v6

    :cond_5
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    if-gtz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageToNV21, pixelStride: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    div-int v2, v11, v10

    if-ne v9, v6, :cond_6

    mul-int/2addr v9, v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, p1, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v9

    :goto_2
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_3
    add-int/lit8 v0, v2, -0x1

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, p1, v4, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, p1, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v6

    goto :goto_2

    :cond_8
    move v10, v2

    goto :goto_1

    :cond_9
    return v10
.end method

.method public static isCameraPermissionGranted(Landroid/content/Context;)Z
    .locals 4

    const-string v3, "TECameraUtils"

    const/4 v2, 0x1

    :try_start_0
    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "check camera permission failed!"

    invoke-static {v3, v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCameraPermissionGranted = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static isHighPerformanceCpu()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ttvecamera/TECameraUtils;->isHighPerformanceCpu:Z

    return v0
.end method

.method public static isInAbortCapturesBlockList()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ttvecamera/TECameraUtils;->isInAbortCapturesBlockList:Z

    return v0
.end method

.method public static isSupportCameraV2AutoFocus()Z
    .locals 2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "huawei"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isSupportsCamera2(Landroid/content/Context;)Z
    .locals 10

    const/4 v4, 0x1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "supportsCamera2ApiLocked"

    const-string v9, "0"

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    const/16 v0, 0x1c

    const/4 v8, 0x0

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v0, :cond_1

    :cond_0
    const-class v3, Ljava/lang/Class;

    const-string v2, "getDeclaredMethod"

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v8

    const-class v0, [Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v4
.end method

.method public static isValidRect(Landroid/graphics/Rect;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static rotateRectForOrientation(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    neg-int v0, p0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static saveJPEGToPath([BLjava/lang/String;)V
    .locals 6

    const-string v5, "close FileOutputStream failed!"

    const-string v4, "TECameraUtils"

    if-nez p0, :cond_0

    const-string v0, "Input null data, failed to save jpeg!"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v1, p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    move-object v3, v2

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v3, v2

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    :try_start_3
    const-string v0, "save jpeg failed\uff01"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_2

    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v4, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw v1
.end method

.method public static saveYUVToPath([Landroid/media/Image$Plane;IILjava/lang/String;)V
    .locals 7

    const-string v3, "close FileOutputStream failed!"

    const-string v2, "TECameraUtils"

    if-nez p0, :cond_0

    const-string v0, "Input null plane, failed to save yuv!"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    aget-object v0, p0, v6

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    aget-object v0, p0, v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    aget-object v0, p0, v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v5, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V

    array-length v4, p0

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v0, p0, v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    move-object v4, v5

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v4, v5

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    :try_start_3
    const-string v0, "save yuv failed!"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v2, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return-void

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_3

    :goto_4
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v2, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_5
    throw v1

    :cond_4
    const-string v0, "save yuv failed, plane is null"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setTakePickMaxSide(I)V
    .locals 0

    sput p0, Lcom/ss/android/ttvecamera/TECameraUtils;->sTakePickMaxSide:I

    return-void
.end method
