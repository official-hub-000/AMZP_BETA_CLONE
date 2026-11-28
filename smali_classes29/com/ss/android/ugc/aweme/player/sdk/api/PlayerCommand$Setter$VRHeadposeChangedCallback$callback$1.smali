.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;-><init>(ILcom/ss/android/ugc/playerkit/api/ConsumerC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/api/ConsumerC;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->$callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Double;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;Ljava/lang/Double;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->ui(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->accept(Ljava/lang/Double;)V

    return-void
.end method
