.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->accept(Ljava/lang/Double;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/Double;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;Ljava/lang/Double;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;->$it:Ljava/lang/Double;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1;->$callback:Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback$callback$1$1;->$it:Ljava/lang/Double;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    return-void
.end method
