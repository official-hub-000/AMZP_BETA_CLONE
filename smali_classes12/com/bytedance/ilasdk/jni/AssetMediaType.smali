.class public final enum Lcom/bytedance/ilasdk/jni/AssetMediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ilasdk/jni/AssetMediaType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/jni/AssetMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeAudio:Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeGif:Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeLivePhoto:Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeUnknow:Lcom/bytedance/ilasdk/jni/AssetMediaType;

.field public static final enum kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeUnknow"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeUnknow:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    new-instance v10, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeImage"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    new-instance v8, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeVideo"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    new-instance v6, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeGif"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeGif:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    new-instance v4, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeLivePhoto"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeLivePhoto:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    new-instance v2, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const-string v0, "kAssetTypeAudio"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/ilasdk/jni/AssetMediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeAudio:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/ilasdk/jni/AssetMediaType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->$VALUES:[Lcom/bytedance/ilasdk/jni/AssetMediaType;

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

    sget v1, Lcom/bytedance/ilasdk/jni/AssetMediaType$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AssetMediaType$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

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

    iput p3, p0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AssetMediaType$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ilasdk/jni/AssetMediaType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/jni/AssetMediaType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

    iput v0, p0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ilasdk/jni/AssetMediaType$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 5

    const-class v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ilasdk/jni/AssetMediaType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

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

    const-class v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->$VALUES:[Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/jni/AssetMediaType;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue:I

    return v0
.end method
