.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->processPrepareDataWithPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

.field public final synthetic val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public final synthetic val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;->val$playData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;->val$playRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAudioList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->setAudioList(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
