.class public final Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p1, v0, p3}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v2, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCopySuccessed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->setTransferStatus(Lcom/vega/util/TransferStatus;)V

    iget-object v2, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->n:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->setPath(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_1
    iget-object v1, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v1, :cond_2

    const-string v0, "cancel"

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccessed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    const/16 v0, 0x64

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_1
    iget-object v1, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v1, :cond_2

    const-string v0, "success"

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_1
    iget-object v1, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v1, :cond_2

    const-string v0, "cancel"

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->a0(Ljava/lang/String;Lcom/vega/util/TransferStatus;I)V

    :cond_0
    iget-object v1, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v1, :cond_1

    const-string v0, "failed"

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
