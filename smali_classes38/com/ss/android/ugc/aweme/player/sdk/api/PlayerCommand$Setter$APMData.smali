.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APMData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;",
        ">;"
    }
.end annotation


# instance fields
.field public final callback:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->callback:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;->callback:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData$Callback;

    return-object v0
.end method
