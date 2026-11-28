.class public Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;)Lcom/ss/android/ugc/effectmanager/common/task/SyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcherArguments;",
            ")",
            "Lcom/ss/android/ugc/effectmanager/common/task/SyncTask<",
            "Lcom/ss/android/ugc/effectmanager/effect/task/result/EffectTaskResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
