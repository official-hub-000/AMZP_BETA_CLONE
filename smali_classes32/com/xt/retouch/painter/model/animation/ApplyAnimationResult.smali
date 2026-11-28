.class public final Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;
.super Ljava/lang/Object;


# instance fields
.field public _errorCode:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->AnimationSuccess:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;->_errorCode:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    return-void
.end method


# virtual methods
.method public final getErrorCode()Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;->_errorCode:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    return-object v0
.end method

.method public final setAnimationErrorCode(I)V
    .locals 5

    invoke-static {}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->values()[Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;->getCode()I

    move-result v0

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;->_errorCode:Lcom/xt/retouch/painter/model/animation/AnimationErrorCode;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
