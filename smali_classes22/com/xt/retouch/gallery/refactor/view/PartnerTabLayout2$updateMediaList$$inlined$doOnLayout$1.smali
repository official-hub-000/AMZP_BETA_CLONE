.class public final Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;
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
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/xt/retouch/gallery/refactor/model/BaseDir2;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v1, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    if-nez v0, :cond_1

    :cond_0
    new-instance v4, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x36

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->b(Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    return-void

    :cond_1
    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
