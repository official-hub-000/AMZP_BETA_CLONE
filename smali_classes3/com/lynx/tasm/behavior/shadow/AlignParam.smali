.class public Lcom/lynx/tasm/behavior/shadow/AlignParam;
.super Ljava/lang/Object;


# instance fields
.field public mLeftOffset:F

.field public mTopOffset:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLeftOffset()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/AlignParam;->mLeftOffset:F

    return v0
.end method

.method public getTopOffset()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/AlignParam;->mTopOffset:F

    return v0
.end method

.method public setLeftOffset(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/AlignParam;->mLeftOffset:F

    return-void
.end method

.method public setTopOffset(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/AlignParam;->mTopOffset:F

    return-void
.end method
