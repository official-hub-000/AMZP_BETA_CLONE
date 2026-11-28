.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$$inlined$apply$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->execSet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $setter$inlined:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$$inlined$apply$lambda$1;->$setter$inlined:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Ljava/nio/ByteBuffer;II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$$inlined$apply$lambda$1;->$setter$inlined:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback$Callback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback$Callback;->onFrame(Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x0

    return v0
.end method
