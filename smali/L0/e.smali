.class public final synthetic LL0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/material/view/MaterialLibListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/material/view/MaterialLibListPanel;I)V
    .locals 0

    iput p2, p0, LL0/e;->n:I

    iput-object p1, p0, LL0/e;->t:Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL0/e;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, LL0/e;->t:Lai/blurrr/video/editor/material/view/MaterialLibListPanel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->M:I

    const-string v0, "packageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedCategoryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    sget v0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->M:I

    const-string v0, "packageItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedPackageInfo()Lai/blurrr/video/editor/db;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, v2, p0, p1}, Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;->e(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
