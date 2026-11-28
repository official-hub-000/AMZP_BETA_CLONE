.class public final enum Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TEVBoostInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VBoostCapabilityType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum BUS_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum BUS_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum CPU_AFFINITY:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum CPU_CORE_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum CPU_CORE_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum CPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum CPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum GPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum GPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum IDLE_STATE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum IO_PRELOAD:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum NETWORK_ENHANCE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum PRESET_SCENE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum TASK_PRIORITY:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum THUMB_FETCH:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum UFS_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum UFS_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum UNKNOWN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

.field public static final enum VIBRATE_ENHANCE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v13, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->UNKNOWN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v12, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "CPU_FREQ_MIN"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v11, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "CPU_FREQ_MAX"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v10, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "CPU_CORE_MIN"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_CORE_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v9, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "CPU_CORE_MAX"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_CORE_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v8, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "GPU_FREQ_MIN"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->GPU_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v7, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "GPU_FREQ_MAX"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->GPU_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v6, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "BUS_FREQ_MIN"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->BUS_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v5, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "BUS_FREQ_MAX"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->BUS_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v4, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "UFS_FREQ_MIN"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->UFS_FREQ_MIN:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v3, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "UFS_FREQ_MAX"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->UFS_FREQ_MAX:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v2, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v1, "TASK_PRIORITY"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->TASK_PRIORITY:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v1, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v14, "CPU_AFFINITY"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->CPU_AFFINITY:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v21, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v15, "IDLE_STATE"

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->IDLE_STATE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v20, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v15, "IO_PRELOAD"

    const/16 v14, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->IO_PRELOAD:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v19, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v15, "NETWORK_ENHANCE"

    const/16 v14, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->NETWORK_ENHANCE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v18, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v15, "PRESET_SCENE"

    const/16 v14, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->PRESET_SCENE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v17, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v15, "THUMB_FETCH"

    const/16 v14, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->THUMB_FETCH:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    new-instance v15, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const-string v0, "VIBRATE_ENHANCE"

    const/16 v14, 0x12

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->VIBRATE_ENHANCE:Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v21, v0, v1

    const/16 v1, 0xe

    aput-object v20, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->$VALUES:[Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;
    .locals 1

    const-class v0, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;->$VALUES:[Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttvecamera/TEVBoostInterface$VBoostCapabilityType;

    return-object v0
.end method
