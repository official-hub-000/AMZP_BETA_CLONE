.class public final synthetic LX/3TR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;

.field public final synthetic c:Lcom/vega/ui/widget/ScalableImagePreview;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;Lcom/vega/ui/widget/ScalableImagePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TR;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3TR;->b:Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;

    iput-object p3, p0, LX/3TR;->c:Lcom/vega/ui/widget/ScalableImagePreview;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/3TR;->a:Ljava/lang/String;

    iget-object v5, p0, LX/3TR;->b:Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;

    iget-object v4, p0, LX/3TR;->c:Lcom/vega/ui/widget/ScalableImagePreview;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v2

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v2}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1, v5, v0}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method
