.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->execSet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$4;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeadposeChanged(Lcom/ss/texturerender/math/Quaternion;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$4;->$setter:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->getCallback()Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    move-result-object v2

    invoke-static {p1}, Lcom/ss/texturerender/math/Matrix3x3d;->rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->toEulerYaw()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    return-void
.end method
