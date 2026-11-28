.class public final Lcom/lm/components/network/NetworkManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/download/IDownloader;
.implements Lcom/lm/components/network/network/INetWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/network/NetworkManager$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/lm/components/network/NetworkManager$Companion;

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lm/components/network/NetworkManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lcom/lm/components/network/download/Downloader;

.field public final synthetic b:Lcom/lm/components/network/network/NetWorker;

.field public c:Lcom/lm/components/network/INetWorkReport;

.field public d:Lcom/lm/components/network/IDevice;

.field public e:Lcom/lm/components/network/ILog;

.field public f:Lcom/lm/components/network/IMonitor;

.field public final g:Lcom/lm/components/network/config/NetWorkConfigure;

.field public h:Lcom/lm/components/network/CommonParams;

.field public i:Lcom/lm/components/network/config/NetWorkUrlConfig;

.field public j:Landroid/content/Context;

.field public k:Lcom/lm/components/network/init/InitManager;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/network/NetworkManager$Companion;

    invoke-direct {v0}, Lcom/lm/components/network/NetworkManager$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/lm/components/network/NetworkManager$Companion$instance$2;->e:Lcom/lm/components/network/NetworkManager$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/network/NetworkManager;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/network/download/Downloader;

    invoke-direct {v0}, Lcom/lm/components/network/download/Downloader;-><init>()V

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->a:Lcom/lm/components/network/download/Downloader;

    new-instance v0, Lcom/lm/components/network/network/NetWorker;

    invoke-direct {v0}, Lcom/lm/components/network/network/NetWorker;-><init>()V

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    new-instance v0, Lcom/lm/components/network/config/NetWorkConfigure;

    invoke-direct {v0}, Lcom/lm/components/network/config/NetWorkConfigure;-><init>()V

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->g:Lcom/lm/components/network/config/NetWorkConfigure;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/lm/components/network/NetworkManager;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->a:Lcom/lm/components/network/download/Downloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/lm/components/network/download/Downloader;->a()V

    sget-object v0, Lcom/lm/components/network/download/DownloadClient;->a:Lcom/lm/components/network/download/DownloadClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/lm/components/network/download/DownloadClient;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;Ljava/util/Map;[Ljava/lang/String;[I)Z
    .locals 14

    const-string v6, ""

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->a:Lcom/lm/components/network/download/Downloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/network/download/DownloadClient;->a:Lcom/lm/components/network/download/DownloadClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v3, 0x7fffffff

    invoke-static/range {v3 .. v13}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->downloadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;Ljava/util/List;[Ljava/lang/String;[I)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lm/components/network/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lm/components/network/network/NetWorker;->b(Ljava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;I)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual {v0, p1, p2}, Lcom/lm/components/network/network/NetWorker;->c(Ljava/lang/String;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;ZLjava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lm/components/network/network/NetWorker;->d(Ljava/lang/String;ZLjava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/lm/components/network/network/NetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final f(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lm/components/network/network/NetWorker;->f(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7fffffff

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/lm/components/network/network/NetWorker;->f(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final h(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move-object v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/lm/components/network/network/NetWorker;->g(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    return-void
.end method

.method public final i(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;IZZ)Lcom/bytedance/retrofit2/SsResponse;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/lm/components/network/network/NetWorker;->h(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;IZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final j(ILjava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/lm/components/network/network/NetWorker;->i(ILjava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lm/components/network/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    move v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lm/components/network/network/NetWorker;->i(ILjava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    return-void
.end method

.method public final l(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move v1, p1

    move-object v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/lm/components/network/network/NetWorker;->j(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lm/components/network/network/NetWorker;->n(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lm/components/network/network/NetWorker;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/lm/components/network/CommonParams;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->h:Lcom/lm/components/network/CommonParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commonParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(Landroid/content/Context;Lcom/lm/components/network/CommonParams;Lcom/lm/components/network/IDependencyComponent;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/network/NetworkManager;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/network/NetworkManager;->h:Lcom/lm/components/network/CommonParams;

    iget-object v0, p2, Lcom/lm/components/network/CommonParams;->r:Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->i:Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-interface {p3}, Lcom/lm/components/network/IDependencyComponent;->c()Lcom/lm/components/core/network/NetworkReport;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->c:Lcom/lm/components/network/INetWorkReport;

    invoke-interface {p3}, Lcom/lm/components/network/IDependencyComponent;->b()Lcom/lm/components/core/network/NetworkDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->d:Lcom/lm/components/network/IDevice;

    invoke-interface {p3}, Lcom/lm/components/network/IDependencyComponent;->a()Lcom/lm/components/core/network/NetworkLog;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    invoke-interface {p3}, Lcom/lm/components/network/IDependencyComponent;->getMonitor()Lcom/lm/components/core/network/NetworkMonitor;

    move-result-object v1

    iput-object v1, p0, Lcom/lm/components/network/NetworkManager;->f:Lcom/lm/components/network/IMonitor;

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->c:Lcom/lm/components/network/INetWorkReport;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->d:Lcom/lm/components/network/IDevice;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->e:Lcom/lm/components/network/ILog;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/lm/components/network/NetworkManager;->o()Lcom/lm/components/network/CommonParams;

    move-result-object v0

    iget v0, v0, Lcom/lm/components/network/CommonParams;->a:I

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lm/components/network/NetworkManager;->o()Lcom/lm/components/network/CommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/CommonParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set commonParams channelName"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Lcom/lm/components/network/NetworkManager;->o()Lcom/lm/components/network/CommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/CommonParams;->r:Lcom/lm/components/network/config/NetWorkUrlConfig;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lm/components/network/NetworkManager;->o()Lcom/lm/components/network/CommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/network/CommonParams;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set commonParams commonParamsJson"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->k:Lcom/lm/components/network/init/InitManager;

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/lm/components/network/CommonParams;->v:Lcom/lm/components/network/config/NetworkStrategyConfig;

    invoke-static {v0}, Lcom/lm/components/network/utils/ThreadPrioUtils;->c(Lcom/lm/components/network/config/NetworkStrategyConfig;)V

    :cond_2
    new-instance v2, Lcom/lm/components/network/init/InitManager;

    iget-object v1, p2, Lcom/lm/components/network/CommonParams;->p:Ljava/lang/String;

    iget-object v0, p2, Lcom/lm/components/network/CommonParams;->s:Lcom/lm/components/network/INetWorkCallback;

    invoke-direct {v2, v1, v0, p1}, Lcom/lm/components/network/init/InitManager;-><init>(Ljava/lang/String;Lcom/lm/components/network/INetWorkCallback;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/lm/components/network/NetworkManager;->k:Lcom/lm/components/network/init/InitManager;

    :cond_3
    new-instance v2, Lcom/lm/components/network/NetworkManager$init$1;

    invoke-direct {v2}, Lcom/lm/components/network/NetworkManager$init$1;-><init>()V

    iget-object v1, p0, Lcom/lm/components/network/NetworkManager;->k:Lcom/lm/components/network/init/InitManager;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/lm/components/network/init/InitManager;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/lm/components/network/NetworkManager$init$1;->onColdStartFinish()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, v1, Lcom/lm/components/network/init/InitManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set commonParams netWorkUrlConfig"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must set commonParams appID"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please inject IMonitor instance via IDependencyComponent"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please inject ILog instance via IDependencyComponent"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please inject IDevice instance via IDependencyComponent"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please inject IDataReport instance via IDependencyComponent"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/network/NetworkManager;->k:Lcom/lm/components/network/init/InitManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->preInitCronetKernel()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "NetworkInit"

    const-string v0, "fallback to okhttp."

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-boolean v0, Lcom/lm/components/network/utils/ThreadPrioUtils;->b:Z

    if-eqz v0, :cond_0

    const-string v1, "ttnetoptv2"

    const-string v0, "start cronetBindCoreOpt."

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->NETWORK_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->FILE_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    :cond_0
    return-void
.end method
