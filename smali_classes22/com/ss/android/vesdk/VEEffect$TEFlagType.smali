.class public final enum Lcom/ss/android/vesdk/VEEffect$TEFlagType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TEFlagType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEEffect$TEFlagType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum arSlamBitmap:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum arSlamContent:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum arSlamLimit:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum detectListenerFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum effectAlgorithmInfo:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum faceExtFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum faceInfo:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum landMarkDetectFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum skeletonDetectFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum smartBeautyFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

.field public static final enum stickerRequestFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v0, "faceInfo"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->faceInfo:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v13, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v0, "faceExtFlag"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->faceExtFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v11, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v1, "detectListenerFlag"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->detectListenerFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v10, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "smartBeautyFlag"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->smartBeautyFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v9, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "arSlamBitmap"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->arSlamBitmap:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v8, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "arSlamContent"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->arSlamContent:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v7, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "landMarkDetectFlag"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->landMarkDetectFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v6, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "stickerRequestFlag"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->stickerRequestFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v5, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "effectAlgorithmInfo"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->effectAlgorithmInfo:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v4, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v2, "skeletonDetectFlag"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->skeletonDetectFlag:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    new-instance v3, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const-string v1, "arSlamLimit"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/ss/android/vesdk/VEEffect$TEFlagType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->arSlamLimit:Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->$VALUES:[Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEEffect$TEFlagType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEEffect$TEFlagType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEEffect$TEFlagType;->$VALUES:[Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEEffect$TEFlagType;

    return-object v0
.end method
