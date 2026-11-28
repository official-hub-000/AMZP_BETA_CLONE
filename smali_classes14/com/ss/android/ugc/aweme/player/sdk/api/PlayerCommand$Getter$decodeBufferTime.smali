.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "decodeBufferTime"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "decode_buffer_time"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
