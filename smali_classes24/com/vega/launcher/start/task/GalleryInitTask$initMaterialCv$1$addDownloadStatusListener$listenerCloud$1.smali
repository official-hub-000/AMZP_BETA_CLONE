.class public final Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1;->t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p1}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->c(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p2}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p3, v0, p1}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->b(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;I)V

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p1}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->f(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p1}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->a(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p1}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->e(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p1}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->d(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;->a:Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;

    invoke-static {p2}, Lcom/vega/launcher/converters/CloudConvertsKt;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;->g(Ljava/lang/String;Lcom/vega/gallery/cloud/CloudMaterialItemProxy;ILjava/lang/String;)V

    return-void
.end method
