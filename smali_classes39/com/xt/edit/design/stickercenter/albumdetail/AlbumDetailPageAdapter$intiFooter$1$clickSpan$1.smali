.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

.field public final synthetic b:Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->b:Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    iget-object v6, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const/4 v4, 0x0

    const-string v3, "sticker"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0, v5}, Lcom/xt/edit/api/IMaterialReport;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;->b:Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12437e

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d9

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
