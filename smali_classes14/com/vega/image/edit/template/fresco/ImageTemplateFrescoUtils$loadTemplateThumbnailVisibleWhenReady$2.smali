.class public final Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;FLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JLcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;J",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->b:J

    iput-object p4, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils$loadTemplateThumbnailVisibleWhenReady$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
