.class public final synthetic LL0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/material/view/AudioLibListPanel;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/material/view/AudioLibListPanel;I)V
    .locals 0

    iput p2, p0, LL0/a;->n:I

    iput-object p1, p0, LL0/a;->t:Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LL0/a;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, LL0/a;->t:Lai/blurrr/video/editor/material/view/AudioLibListPanel;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->M:I

    const-string v0, "packageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->J:Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedCategoryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;->k(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    sget v0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->M:I

    const-string v0, "materialPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->E:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iput-wide v2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->E:J

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->J:Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedCategoryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;->p(Ljava/lang/String;Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/material/model/IMaterialPackage;

    sget v0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->M:I

    const-string v0, "audioItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/AudioLibListPanel;->J:Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getSelectedCategoryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lai/blurrr/video/editor/material/view/IAudioLibListPanelCallback;->n(Ljava/lang/String;Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
