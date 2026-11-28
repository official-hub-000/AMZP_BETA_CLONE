.class public final enum Lcom/ss/android/ttve/model/VEAudioDeviceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttve/model/VEAudioDeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ttve/model/VEAudioDeviceType;

.field public static final enum BLUETOOTH:Lcom/ss/android/ttve/model/VEAudioDeviceType;

.field public static final enum DEFAULT:Lcom/ss/android/ttve/model/VEAudioDeviceType;

.field public static final enum WIRED:Lcom/ss/android/ttve/model/VEAudioDeviceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/ttve/model/VEAudioDeviceType;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/android/ttve/model/VEAudioDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ttve/model/VEAudioDeviceType;->DEFAULT:Lcom/ss/android/ttve/model/VEAudioDeviceType;

    new-instance v4, Lcom/ss/android/ttve/model/VEAudioDeviceType;

    const-string v0, "WIRED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ttve/model/VEAudioDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ttve/model/VEAudioDeviceType;->WIRED:Lcom/ss/android/ttve/model/VEAudioDeviceType;

    new-instance v2, Lcom/ss/android/ttve/model/VEAudioDeviceType;

    const-string v0, "BLUETOOTH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ttve/model/VEAudioDeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ttve/model/VEAudioDeviceType;->BLUETOOTH:Lcom/ss/android/ttve/model/VEAudioDeviceType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ttve/model/VEAudioDeviceType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ttve/model/VEAudioDeviceType;->$VALUES:[Lcom/ss/android/ttve/model/VEAudioDeviceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttve/model/VEAudioDeviceType;
    .locals 1

    const-class v0, Lcom/ss/android/ttve/model/VEAudioDeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/model/VEAudioDeviceType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttve/model/VEAudioDeviceType;
    .locals 1

    sget-object v0, Lcom/ss/android/ttve/model/VEAudioDeviceType;->$VALUES:[Lcom/ss/android/ttve/model/VEAudioDeviceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttve/model/VEAudioDeviceType;

    return-object v0
.end method
