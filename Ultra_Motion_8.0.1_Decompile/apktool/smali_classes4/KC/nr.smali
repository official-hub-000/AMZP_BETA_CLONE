.class public abstract LKC/nr;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic J2(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LKC/nr;->xMQ(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final KN(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p2, LQmE/j$fuX;

    const/4 p3, 0x0

    sget-object p3, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->ldX:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p3, v0, v1, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LQmE/iF;->n(LQmE/j;)V

    sget-object p2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    sget-object p3, Lcom/alightcreative/app/motion/persist/j$C;->r:Lcom/alightcreative/app/motion/persist/j$C;

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/persist/j;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/j$C;)V

    new-instance p2, LQmE/j$fuX;

    const-string p3, "review2_popup_enjoy_yes"

    invoke-direct {p2, p3, v0, v1, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LQmE/iF;->n(LQmE/j;)V

    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f140c62

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    const p3, 0x7f140b60

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, LKC/nH;

    invoke-direct {p3, p0, p1}, LKC/nH;-><init>(LQmE/iF;Landroid/app/Activity;)V

    const v0, 0x7f140a40

    invoke-virtual {p2, v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, LKC/Lc;

    invoke-direct {p3, p0}, LKC/Lc;-><init>(LQmE/iF;)V

    const v0, 0x7f140a1c

    invoke-virtual {p2, v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, LKC/Kk1;

    invoke-direct {p3, p0}, LKC/Kk1;-><init>(LQmE/iF;)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->az(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const-string p2, "create(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const p2, 0x102000b

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    const p2, 0x7f0600d4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static synthetic O(LQmE/iF;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LKC/nr;->gh(LQmE/iF;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final Uo(Landroid/app/Activity;LFZ/n;LQmE/iF;)V
    .locals 3

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventLogger"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getReviewPopupResponse()Lcom/alightcreative/app/motion/persist/j$C;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$C;->n:Lcom/alightcreative/app/motion/persist/j$C;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getProjectsShared()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "export_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getProjectsExported()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "share_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getProjectsShared()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "create_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getProjectsCreated()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LQmE/j$fuX;

    const-string v1, "review2_popup_show"

    invoke-direct {p1, v1, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, p1}, LQmE/iF;->n(LQmE/j;)V

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140b61

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LKC/Buf;

    invoke-direct {v0, p2, p0}, LKC/Buf;-><init>(LQmE/iF;Landroid/app/Activity;)V

    const p0, 0x7f140ce7

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LKC/MKd;

    invoke-direct {p1, p2}, LKC/MKd;-><init>(LQmE/iF;)V

    const v0, 0x7f140a27

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LKC/ya;

    invoke-direct {p1, p2}, LKC/ya;-><init>(LQmE/iF;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->az(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final az(LQmE/iF;Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, LQmE/j$fuX;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "review2_popup_cancel"

    invoke-direct {p1, v2, v0, v1, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method private static final gh(LQmE/iF;Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, LQmE/j$fuX;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "review2_popup_rate_cancel"

    invoke-direct {p1, v2, v0, v1, v0}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    sget-object p1, Lcom/alightcreative/app/motion/persist/j$C;->r:Lcom/alightcreative/app/motion/persist/j$C;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/j;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/j$C;)V

    return-void
.end method

.method private static final mUb(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, LQmE/j$fuX;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_rate_no"

    invoke-direct {p1, v1, p2, v0, p2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    sget-object p1, Lcom/alightcreative/app/motion/persist/j$C;->o:Lcom/alightcreative/app/motion/persist/j$C;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/j;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/j$C;)V

    return-void
.end method

.method public static synthetic n(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LKC/nr;->mUb(LQmE/iF;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic nr(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LKC/nr;->qie(LQmE/iF;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final qie(LQmE/iF;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, LQmE/j$fuX;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_enjoy_notreally"

    invoke-direct {p1, v1, p2, v0, p2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    sget-object p1, Lcom/alightcreative/app/motion/persist/j$C;->Z:Lcom/alightcreative/app/motion/persist/j$C;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/j;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/j$C;)V

    return-void
.end method

.method public static synthetic rl(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LKC/nr;->KN(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(LQmE/iF;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, LKC/nr;->az(LQmE/iF;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final xMQ(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p2, LQmE/j$fuX;

    const/4 p3, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_rate_yes"

    invoke-direct {p2, v1, p3, v0, p3}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    sget-object p2, Lcom/alightcreative/app/motion/persist/j$C;->O:Lcom/alightcreative/app/motion/persist/j$C;

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/persist/j;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/j$C;)V

    invoke-static {p1}, Lot/j;->rl(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
