.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->V:I

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v2, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v2, :cond_0

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    return-void
.end method
