.class public final enum Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/live/api/ITTKLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LivePlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

.field public static final enum IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

.field public static final enum PAUSED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

.field public static final enum PLAYED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

.field public static final enum PREPARING:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

.field public static final enum STOPPED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    new-instance v8, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const-string v0, "PLAYED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PLAYED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    new-instance v6, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const-string v0, "PAUSED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PAUSED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    new-instance v4, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const-string v0, "STOPPED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->STOPPED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    new-instance v2, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const-string v0, "PREPARING"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PREPARING:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->$VALUES:[Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->$VALUES:[Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0
.end method
