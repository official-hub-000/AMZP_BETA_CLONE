.class public Lcom/ss/android/ttve/model/VETransformResult;
.super Ljava/lang/Object;


# instance fields
.field public adviceBitRate:I

.field public gopSize:I

.field public level:I

.field public needTransformToIFrameAll:Z

.field public profile:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ttve/model/VETransformResult;->needTransformToIFrameAll:Z

    iput p2, p0, Lcom/ss/android/ttve/model/VETransformResult;->adviceBitRate:I

    iput p3, p0, Lcom/ss/android/ttve/model/VETransformResult;->gopSize:I

    iput p4, p0, Lcom/ss/android/ttve/model/VETransformResult;->profile:I

    iput p5, p0, Lcom/ss/android/ttve/model/VETransformResult;->level:I

    return-void
.end method


# virtual methods
.method public getAdviceBitRate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VETransformResult;->adviceBitRate:I

    return v0
.end method

.method public getGopSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VETransformResult;->gopSize:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VETransformResult;->level:I

    return v0
.end method

.method public getProfile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VETransformResult;->profile:I

    return v0
.end method

.method public isNeedTransformToIFrameAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttve/model/VETransformResult;->needTransformToIFrameAll:Z

    return v0
.end method
