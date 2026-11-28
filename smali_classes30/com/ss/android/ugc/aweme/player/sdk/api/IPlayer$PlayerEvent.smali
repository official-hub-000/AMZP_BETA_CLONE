.class public final enum Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum BUFFERING_END:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum BUFFERING_START:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum MEDIA_ERROR:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum PLAY_COMPLETED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum PREPARED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum PREPARE_FAILED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum RENDERING_START:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum SEI_UPDATE:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

.field public static final enum VIDEO_SIZE_CHANGED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v0, "PREPARED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->PREPARED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v13, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v0, "PREPARE_FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->PREPARE_FAILED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v11, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v0, "VIDEO_SIZE_CHANGED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->VIDEO_SIZE_CHANGED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v9, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v0, "PLAY_COMPLETED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->PLAY_COMPLETED:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v7, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v1, "MEDIA_ERROR"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->MEDIA_ERROR:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v2, "RENDERING_START"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->RENDERING_START:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v5, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v2, "BUFFERING_START"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->BUFFERING_START:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v2, "BUFFERING_END"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->BUFFERING_END:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const-string v1, "SEI_UPDATE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->SEI_UPDATE:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$PlayerEvent;

    return-object v0
.end method
