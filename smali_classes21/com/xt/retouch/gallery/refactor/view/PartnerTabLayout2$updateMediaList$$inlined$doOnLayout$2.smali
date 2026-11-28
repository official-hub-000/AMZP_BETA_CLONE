.class public final Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/xt/retouch/gallery/refactor/model/BaseDir2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;->b:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;->b:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->b:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->b(Landroid/widget/ImageView;I)V

    return-void
.end method
