.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchUnCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/xt/retouch/gallery/api/GalleryAbility;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/gallery/api/SelectedMedia;",
        ">;",
        "Landroid/os/Bundle;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchUnCheck$2;->e:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    move-object v5, p3

    check-cast p1, Lcom/xt/retouch/gallery/api/GalleryAbility;

    check-cast p2, Ljava/util/List;

    check-cast v5, Landroid/os/Bundle;

    check-cast v1, Ljava/util/Map;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "from_page_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchUnCheck$2;->e:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    invoke-interface {p1}, Lcom/xt/retouch/gallery/api/GalleryAbility;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v1, :cond_1

    :goto_3
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v6, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$changeSelectModeToBatchUnCheck$2;->e:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v7, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-static/range {v2 .. v11}, Lcom/xt/edit/api/IEditJumpStation$DefaultImpls;->b(Lcom/xt/edit/api/IEditJumpStation;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/gallery/api/RetouchMedia;Ljava/lang/String;Landroid/net/Uri;Lcom/xt/edit/api/BatchEdit;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_3

    :cond_2
    const-string v0, "editJumpStation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
