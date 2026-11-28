.class public final synthetic LX/3TQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;

.field public final synthetic d:Lcom/vega/ui/widget/ScalableImagePreview2;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;Lcom/vega/ui/widget/ScalableImagePreview2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3TQ;->a:Z

    iput-object p2, p0, LX/3TQ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3TQ;->c:Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;

    iput-object p4, p0, LX/3TQ;->d:Lcom/vega/ui/widget/ScalableImagePreview2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/3TQ;->a:Z

    iget-object v1, p0, LX/3TQ;->b:Ljava/lang/String;

    iget-object v5, p0, LX/3TQ;->c:Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;

    iget-object v4, p0, LX/3TQ;->d:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v2

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v2}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1, v5, v0}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
.end method
