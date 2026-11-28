.class public final enum Lcom/ss/android/vesdk/constants/VERecorderControlType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/constants/VERecorderControlType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum CUSTOM_RENDER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum EFFECT_COMPOSER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum EFFECT_CONFIG_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum EFFECT_SLAM_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum EFFECT_STICKER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum MODEL_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum PREPLAY_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum PREVIEW_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum RECORD_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

.field public static final enum TAKE_PICTURE_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v0, "PREVIEW_CONTROL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/vesdk/constants/VERecorderControlType;->PREVIEW_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v13, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v0, "RECORD_CONTROL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/vesdk/constants/VERecorderControlType;->RECORD_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v11, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v0, "MODEL_CONTROL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/vesdk/constants/VERecorderControlType;->MODEL_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v9, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v1, "TAKE_PICTURE_CONTROL"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/vesdk/constants/VERecorderControlType;->TAKE_PICTURE_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v8, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v2, "CUSTOM_RENDER_CONTROL"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/vesdk/constants/VERecorderControlType;->CUSTOM_RENDER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v7, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v2, "PREPLAY_CONTROL"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/vesdk/constants/VERecorderControlType;->PREPLAY_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v6, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v2, "EFFECT_COMPOSER_CONTROL"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/constants/VERecorderControlType;->EFFECT_COMPOSER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v5, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v2, "EFFECT_SLAM_CONTROL"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/vesdk/constants/VERecorderControlType;->EFFECT_SLAM_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v4, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v2, "EFFECT_STICKER_CONTROL"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/constants/VERecorderControlType;->EFFECT_STICKER_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    new-instance v3, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const-string v1, "EFFECT_CONFIG_CONTROL"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lcom/ss/android/vesdk/constants/VERecorderControlType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/vesdk/constants/VERecorderControlType;->EFFECT_CONFIG_CONTROL:Lcom/ss/android/vesdk/constants/VERecorderControlType;

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/ss/android/vesdk/constants/VERecorderControlType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/vesdk/constants/VERecorderControlType;->$VALUES:[Lcom/ss/android/vesdk/constants/VERecorderControlType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/constants/VERecorderControlType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/constants/VERecorderControlType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/constants/VERecorderControlType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/constants/VERecorderControlType;->$VALUES:[Lcom/ss/android/vesdk/constants/VERecorderControlType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/constants/VERecorderControlType;

    return-object v0
.end method
