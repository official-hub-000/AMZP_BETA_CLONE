.class public final Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final download(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$download$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$download$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/Downloader$Callback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
