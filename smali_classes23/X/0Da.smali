.class public final synthetic LX/0Da;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Da;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, LX/0Da;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget-object v4, p0, LX/0Da;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v3, p0, LX/0Da;->b:Landroid/graphics/Bitmap;

    const v2, 0x7f091455

    const-string v1, ""

    if-nez p1, :cond_0

    iget v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u0:I

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0
.end method
