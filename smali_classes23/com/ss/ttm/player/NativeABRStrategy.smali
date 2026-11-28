.class public Lcom/ss/ttm/player/NativeABRStrategy;
.super Lcom/ss/ttm/player/ABRStrategy;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/ABRStrategy;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttm/player/NativeObject;->setWeakNativeObj(J)V

    return-void
.end method

.method public static isNativeABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)Z
    .locals 0

    instance-of p0, p0, Lcom/ss/ttm/player/NativeABRStrategy;

    return p0
.end method


# virtual methods
.method public probeBitrate(I)I
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Should not be here"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public probeBitrate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Should not be here"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
