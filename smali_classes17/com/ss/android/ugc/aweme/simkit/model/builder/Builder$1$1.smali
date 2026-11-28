.class public Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlayToken()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimPlayTokenAuth;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getVideoModelMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel$-CC;->$default$getVideoModelMap(Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoModelString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mDashItemBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/DashItemBuilder;->videoModelStr:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoThumbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1$1;->this$1:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/Builder;->simDataBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/SimDataBuilder;->mPlayOptionsBuilder:Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/builder/PlayerOptionsBuilder;->videoThumbs:Ljava/util/List;

    return-object v0
.end method
