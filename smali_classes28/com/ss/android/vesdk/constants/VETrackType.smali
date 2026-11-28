.class public final enum Lcom/ss/android/vesdk/constants/VETrackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/constants/VETrackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/constants/VETrackType;

.field public static final enum AudioTrack:Lcom/ss/android/vesdk/constants/VETrackType;

.field public static final enum EffectTrack:Lcom/ss/android/vesdk/constants/VETrackType;

.field public static final enum VideoTrack:Lcom/ss/android/vesdk/constants/VETrackType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/vesdk/constants/VETrackType;

    const-string v0, "AudioTrack"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/android/vesdk/constants/VETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/constants/VETrackType;->AudioTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    new-instance v4, Lcom/ss/android/vesdk/constants/VETrackType;

    const-string v0, "EffectTrack"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/constants/VETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/constants/VETrackType;->EffectTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    new-instance v2, Lcom/ss/android/vesdk/constants/VETrackType;

    const-string v0, "VideoTrack"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/constants/VETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/constants/VETrackType;->VideoTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/vesdk/constants/VETrackType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/constants/VETrackType;->$VALUES:[Lcom/ss/android/vesdk/constants/VETrackType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/constants/VETrackType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/constants/VETrackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/constants/VETrackType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/constants/VETrackType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/constants/VETrackType;->$VALUES:[Lcom/ss/android/vesdk/constants/VETrackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/constants/VETrackType;

    return-object v0
.end method
