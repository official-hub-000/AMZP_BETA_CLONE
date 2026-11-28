.class public final Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lbytekn/foundation/concurrent/lock/Lock;

.field public static final c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->c:Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v1, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/concurrent/lock/Lock;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/lock/Lock;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/pipline/FileDownloadManager;->b:Lbytekn/foundation/concurrent/lock/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
