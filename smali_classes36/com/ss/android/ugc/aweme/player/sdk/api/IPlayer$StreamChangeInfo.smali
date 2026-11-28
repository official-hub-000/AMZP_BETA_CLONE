.class public Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$StreamChangeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamChangeInfo"
.end annotation


# instance fields
.field public bitrate:I

.field public resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$StreamChangeInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$StreamChangeInfo;->bitrate:I

    return-void
.end method
