.class public abstract Liq/lU7;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Landroid/app/Activity;LYU/A;LTV/n;)V
    .locals 3

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventLogger"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getReviewPopupResponse()Lcom/alightcreative/app/motion/persist/xfY$Enc;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$Enc;->j:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectsShared()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "export_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectsExported()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "share_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectsShared()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "create_count"

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectsCreated()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LTV/xfY$c;

    const-string v1, "review2_popup_show"

    invoke-direct {p1, v1, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p2, p1}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p1, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140bad

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    new-instance v0, Liq/G82;

    invoke-direct {v0, p2, p0}, Liq/G82;-><init>(LTV/n;Landroid/app/Activity;)V

    const p0, 0x7f140d33

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Liq/fqn;

    invoke-direct {p1, p2}, Liq/fqn;-><init>(LTV/n;)V

    const v0, 0x7f140a73

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, Liq/F4r;

    invoke-direct {p1, p2}, Liq/F4r;-><init>(LTV/n;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->w(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic R6(LTV/n;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Liq/lU7;->T(LTV/n;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final T(LTV/n;Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, LTV/xfY$c;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "review2_popup_rate_cancel"

    invoke-direct {p1, v2, v0, v1, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY$Enc;->H:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    return-void
.end method

.method private static final X(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p2, LTV/xfY$c;

    const-string p3, "review2_popup_later"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p3, v0, v1, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    sget-object p3, Lcom/alightcreative/app/motion/persist/xfY$Enc;->H:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    new-instance p2, LTV/xfY$c;

    const-string p3, "review2_popup_enjoy_yes"

    invoke-direct {p2, p3, v0, v1, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p2, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const p3, 0x7f140cae

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    const p3, 0x7f140bac

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    new-instance p3, Liq/mh;

    invoke-direct {p3, p0, p1}, Liq/mh;-><init>(LTV/n;Landroid/app/Activity;)V

    const v0, 0x7f140a8c

    invoke-virtual {p2, v0, p3}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    new-instance p3, Liq/PY;

    invoke-direct {p3, p0}, Liq/PY;-><init>(LTV/n;)V

    const v0, 0x7f140a68

    invoke-virtual {p2, v0, p3}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    new-instance p3, Liq/Frs;

    invoke-direct {p3, p0}, Liq/Frs;-><init>(LTV/n;)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/CU$xfY;->w(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    const-string p2, "create(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const p2, 0x102000b

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/x;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    const p2, 0x7f0600dc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static synthetic cD(LTV/n;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Liq/lU7;->w(LTV/n;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final db(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, LTV/xfY$c;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_enjoy_notreally"

    invoke-direct {p1, v1, p2, v0, p2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY$Enc;->T:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    return-void
.end method

.method public static synthetic hUw(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Liq/lU7;->uKP(LTV/n;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liq/lU7;->X(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final ojl(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p2, LTV/xfY$c;

    const/4 p3, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_rate_yes"

    invoke-direct {p2, v1, p3, v0, p3}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p2}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY$Enc;->x:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    invoke-static {p1}, LNvk/xfY;->j(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liq/lU7;->ojl(LTV/n;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final uKP(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, LTV/xfY$c;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v1, "review2_popup_rate_no"

    invoke-direct {p1, v1, p2, v0, p2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY$Enc;->X:Lcom/alightcreative/app/motion/persist/xfY$Enc;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setReviewPopupResponse(Lcom/alightcreative/app/motion/persist/xfY$Enc;)V

    return-void
.end method

.method private static final w(LTV/n;Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, LTV/xfY$c;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "review2_popup_cancel"

    invoke-direct {p1, v2, v0, v1, v0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public static synthetic x(LTV/n;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Liq/lU7;->db(LTV/n;Landroid/content/DialogInterface;I)V

    return-void
.end method
