.class public Lcom/bd_hub_splash_sdk/LoopCountModifyingBackend;
.super Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bd_hub_splash_sdk/LoopCountModifyingBackend;->a:I

    return-void
.end method


# virtual methods
.method public final getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/bd_hub_splash_sdk/LoopCountModifyingBackend;->a:I

    return v0
.end method
