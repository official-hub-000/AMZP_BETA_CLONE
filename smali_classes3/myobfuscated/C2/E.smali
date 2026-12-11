.class public final synthetic Lmyobfuscated/C2/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/j;
.implements Lmyobfuscated/vk0/a;
.implements Lmyobfuscated/j60/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/BZ/i;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroid/widget/FrameLayout;I)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lmyobfuscated/C2/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/C2/E;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/C2/E;->a:I

    iput-object p1, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/C2/E;->b:I

    iput-object p4, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C2/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/C2/E;->b:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/I;

    iget-object v1, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/C2/s;

    iget-object v1, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/C2/x;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/C2/J;

    iget v3, v0, Lmyobfuscated/C2/I;->a:I

    iget-object v4, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    iget v7, p0, Lmyobfuscated/C2/E;->b:I

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/C2/J;->b(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/C2/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v1, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BZ/i;

    iget-object v2, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    check-cast p1, Lmyobfuscated/qb/e;

    instance-of v3, p1, Lmyobfuscated/qb/d;

    if-nez v3, :cond_1

    instance-of p1, p1, Lmyobfuscated/qb/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget p1, p0, Lmyobfuscated/C2/E;->b:I

    invoke-static {p1, v2, v0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q1(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/s;

    iget-object v1, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v2, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    check-cast p1, Lmyobfuscated/qb/e;

    instance-of v3, p1, Lmyobfuscated/qb/d;

    iget v4, p0, Lmyobfuscated/C2/E;->b:I

    if-eqz v3, :cond_2

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object v3, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->CLOSE:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, v3}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v1}, Lcom/picsart/miniappcommon/d;->a(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lmyobfuscated/qb/c;

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/lK/k;

    sget-object v3, Lcom/picsart/jedi/api/notifier/NotifierResultReason;->ACTION:Lcom/picsart/jedi/api/notifier/NotifierResultReason;

    invoke-direct {p1, v3}, Lmyobfuscated/lK/k;-><init>(Lcom/picsart/jedi/api/notifier/NotifierResultReason;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v1}, Lcom/picsart/miniappcommon/d;->a(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    :goto_1
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 6

    iget v0, p0, Lmyobfuscated/C2/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/view/a;

    iget-object v1, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lmyobfuscated/OV/b;->a(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent.extra.IS_FROM_MY_PROFILE"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v3, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v3}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lmyobfuscated/C2/E;->b:I

    if-le v4, v5, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    :cond_1
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v5}, Lmyobfuscated/O30/b;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/util/b;

    iget-object v1, p0, Lmyobfuscated/C2/E;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/d0;

    iget-object v2, p0, Lmyobfuscated/C2/E;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/picsart/search/ui/util/b;->c:Lmyobfuscated/GR/b;

    if-eqz v0, :cond_2

    new-instance v3, Lmyobfuscated/HR/l;

    iget-object v1, v1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    iget v4, p0, Lmyobfuscated/C2/E;->b:I

    invoke-direct {v3, v1, v4, v2}, Lmyobfuscated/HR/l;-><init>(Lcom/picsart/image/ImageItem;ILjava/util/ArrayList;)V

    invoke-interface {v0, v3}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
