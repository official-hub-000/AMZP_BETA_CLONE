.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initEnterpriseCollectedObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initEnterpriseCollectedObserver$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;

    iget-object v2, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v1, :cond_2

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f121260

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initEnterpriseCollectedObserver$1;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayout$libgallery_release()Lcom/vega/gallery/ui/PreviewLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->z(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ne v2, v1, :cond_3

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->b:Z

    if-nez v0, :cond_3

    const v0, 0x7f12125c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v1, :cond_4

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->b:Z

    if-eqz v0, :cond_4

    const v0, 0x7f12125b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_0

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f12125d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
