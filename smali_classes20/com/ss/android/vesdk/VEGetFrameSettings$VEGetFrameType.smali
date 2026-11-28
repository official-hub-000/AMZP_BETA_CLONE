.class public final enum Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEGetFrameSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VEGetFrameType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum FOLLOW_SHOT_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum HD_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum NORMAL_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum NO_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum RECORD_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum RENDER_PICTURE_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public static final enum SEQUENCE_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "NORMAL_GET_FRAME_MODE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->NORMAL_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v12, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "HD_GET_FRAME_MODE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->HD_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v10, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "RENDER_PICTURE_MODE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->RENDER_PICTURE_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v8, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "FOLLOW_SHOT_FRAME_MODE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->FOLLOW_SHOT_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v6, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "SEQUENCE_FRAME_MODE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->SEQUENCE_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v4, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "RECORD_FRAME_MODE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->RECORD_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v2, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const-string v0, "NO_FRAME_MODE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->NO_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->$VALUES:[Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->$VALUES:[Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    return-object v0
.end method
