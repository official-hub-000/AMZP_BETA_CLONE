.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->b(Landroid/webkit/PermissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

.field public final synthetic b:Landroid/webkit/PermissionRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;Landroid/webkit/PermissionRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;->b:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->O()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onPermissionRequest$1;->b:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
