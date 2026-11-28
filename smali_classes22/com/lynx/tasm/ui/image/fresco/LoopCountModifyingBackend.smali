.class public Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;
.super Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;


# instance fields
.field public mLoopCount:I


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    iput p2, p0, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;->mLoopCount:I

    return-void
.end method


# virtual methods
.method public getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/fresco/LoopCountModifyingBackend;->mLoopCount:I

    return v0
.end method
