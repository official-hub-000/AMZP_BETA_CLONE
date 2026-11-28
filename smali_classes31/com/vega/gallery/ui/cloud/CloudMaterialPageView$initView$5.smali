.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$5;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$5;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->l:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->m:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->o:Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_0
    return-void
.end method
