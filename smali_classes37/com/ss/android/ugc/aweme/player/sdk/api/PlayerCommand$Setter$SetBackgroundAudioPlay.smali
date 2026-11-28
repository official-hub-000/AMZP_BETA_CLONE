.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetBackgroundAudioPlay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final bg:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;->bg:Z

    return-void
.end method


# virtual methods
.method public final getBg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;->bg:Z

    return v0
.end method
