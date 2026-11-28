.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VRReCenter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
