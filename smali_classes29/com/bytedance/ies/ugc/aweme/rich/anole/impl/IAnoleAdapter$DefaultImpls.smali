.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/bytedance/adsdk/ugeno/ImageLoadProvider$ImageLoadResultListener;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/ImageLoadProvider$ImageLoadResultListener;->onResult(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
