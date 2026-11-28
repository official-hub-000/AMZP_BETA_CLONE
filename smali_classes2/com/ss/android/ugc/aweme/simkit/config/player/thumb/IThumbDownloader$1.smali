.class public Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$-CC;->$default$downloadThumb(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
