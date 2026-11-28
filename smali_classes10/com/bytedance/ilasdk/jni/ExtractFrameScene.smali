.class public final enum Lcom/bytedance/ilasdk/jni/ExtractFrameScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/ExtractFrameScene$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/jni/ExtractFrameScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

.field public static final enum kMaxFifty_PerSecond:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

.field public static final enum kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

.field public static final enum kTenFrame_Evenly:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

.field public static final enum kThreeFrame_FrontMiddleRear:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    const-string v0, "kNone"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    new-instance v6, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    const-string v0, "kMaxFifty_PerSecond"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kMaxFifty_PerSecond:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    new-instance v4, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    const-string v0, "kThreeFrame_FrontMiddleRear"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kThreeFrame_FrontMiddleRear:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    new-instance v2, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    const-string v0, "kTenFrame_Evenly"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kTenFrame_Evenly:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->$VALUES:[Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/bytedance/ilasdk/jni/ExtractFrameScene$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ilasdk/jni/ExtractFrameScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/ExtractFrameScene;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    iput v0, p0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ilasdk/jni/ExtractFrameScene;
    .locals 5

    const-class v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/ExtractFrameScene;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/jni/ExtractFrameScene;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->$VALUES:[Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue:I

    return v0
.end method
