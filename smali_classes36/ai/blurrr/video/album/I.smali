.class public final synthetic Lai/blurrr/video/album/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/I;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/I;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lai/blurrr/video/album/I;->n:I

    iget-object p0, p0, Lai/blurrr/video/album/I;->t:Lai/blurrr/video/album/ResourceReplaceFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZa/V;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LZa/V;->b()LZa/N;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LZa/N;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZa/q;

    iget-object v2, v2, LZa/q;->f:Landroid/net/Uri;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, LZa/q;

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Lg8/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "requireContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->import_project_exit_dialog_title:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lai/blurrr/video/album/G;

    const/4 p1, 0x4

    invoke-direct {v7, p0, p1}, Lai/blurrr/video/album/G;-><init>(Lai/blurrr/video/album/ResourceReplaceFragment;I)V

    const/4 v9, 0x0

    const/16 v10, 0xdc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourceReplaceViewModel;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment;->E:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;->b()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
