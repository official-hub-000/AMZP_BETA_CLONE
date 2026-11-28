.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VRHeadposeChangedCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final interval:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->interval:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ss/android/ugc/playerkit/api/ConsumerC;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;-><init>(ILcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/ss/android/ugc/playerkit/api/ConsumerC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/playerkit/api/ConsumerC<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->interval:I

    return v0
.end method
