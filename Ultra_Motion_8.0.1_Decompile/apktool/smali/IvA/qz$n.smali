.class final LIvA/qz$n;
.super LIvA/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIvA/qz$n$j;
    }
.end annotation


# instance fields
.field J2:LD23/Ml;

.field KN:LD23/Ml;

.field O:LD23/Ml;

.field Uo:LD23/Ml;

.field gh:LD23/Ml;

.field mUb:LD23/Ml;

.field private final n:LIvA/qz$fuX;

.field nr:LD23/Ml;

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$n;

.field xMQ:LD23/Ml;


# direct methods
.method constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, LIvA/Ml;-><init>()V

    iput-object p0, p0, LIvA/qz$n;->t:LIvA/qz$n;

    iput-object p1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-direct {p0, p3}, LIvA/qz$n;->rV9(Landroid/app/Activity;)V

    return-void
.end method

.method private B(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LKC/eZk;->rl(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LKC/eZk;->mUb(Lcom/alightcreative/app/motion/activities/main/MainActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->eF()LQ/eO;

    move-result-object v0

    invoke-static {p1, v0}, LKC/eZk;->ck(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQ/Xo;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->qie()LxhQ/I28;

    move-result-object v0

    invoke-static {p1, v0}, LKC/eZk;->KN(Lcom/alightcreative/app/motion/activities/main/MainActivity;LxhQ/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->O:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/fuX;

    invoke-static {p1, v0}, LKC/eZk;->nr(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQ/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->J2:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/qf;

    invoke-static {p1, v0}, LKC/eZk;->t(Lcom/alightcreative/app/motion/activities/main/MainActivity;LxAo/qf;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, LKC/eZk;->n(Lcom/alightcreative/app/motion/activities/main/MainActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, LKC/eZk;->J2(Lcom/alightcreative/app/motion/activities/main/MainActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->ty()LfVJ/Ml;

    move-result-object v0

    invoke-static {p1, v0}, LKC/eZk;->xMQ(Lcom/alightcreative/app/motion/activities/main/MainActivity;LfVJ/w6;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->Uo:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbH/CN3;

    invoke-static {p1, v0}, LKC/eZk;->Ik(Lcom/alightcreative/app/motion/activities/main/MainActivity;LbH/CN3;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->P5:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmD/j;

    invoke-static {p1, v0}, LKC/eZk;->qie(Lcom/alightcreative/app/motion/activities/main/MainActivity;LmD/j;)V

    iget-object v0, p0, LIvA/qz$n;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzRY/g9s$n;

    invoke-static {p1, v0}, LKC/eZk;->HI(Lcom/alightcreative/app/motion/activities/main/MainActivity;LzRY/g9s$n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->eF:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/n;

    invoke-static {p1, v0}, LKC/eZk;->Uo(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lw/n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->E:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDm5/n;

    invoke-static {p1, v0}, LKC/eZk;->O(Lcom/alightcreative/app/motion/activities/main/MainActivity;LDm5/n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->qie:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCZF/I28;

    invoke-static {p1, v0}, LKC/eZk;->ty(Lcom/alightcreative/app/motion/activities/main/MainActivity;LCZF/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->ck:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcKn/Wre;

    invoke-static {p1, v0}, LKC/eZk;->o(Lcom/alightcreative/app/motion/activities/main/MainActivity;LcKn/Wre;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->nY:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWK/I28;

    invoke-static {p1, v0}, LKC/eZk;->az(Lcom/alightcreative/app/motion/activities/main/MainActivity;LWK/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->FX:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZs/n;

    invoke-static {p1, v0}, LKC/eZk;->r(Lcom/alightcreative/app/motion/activities/main/MainActivity;LZs/n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, LKC/eZk;->gh(Lcom/alightcreative/app/motion/activities/main/MainActivity;LkP/n;)V

    return-object p1
.end method

.method private D(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LD5a/gnv;->n(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LD5a/gnv;->rl(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;LkgE/fuX;)V

    return-object p1
.end method

.method private E(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LFg/Wre;->rl(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LFg/Wre;->nr(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, LFg/Wre;->n(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, LFg/Wre;->t(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, LFg/Wre;->O(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LkP/n;)V

    return-object p1
.end method

.method private FX(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Lcom/alightcreative/app/motion/activities/FontBrowserActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/Hag;->n(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/Hag;->rl(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;LkgE/fuX;)V

    return-object p1
.end method

.method private GR(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->KN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->J2(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;)V

    iget-object v0, p0, LIvA/qz$n;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzRY/g9s$n;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->Uo(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LzRY/g9s$n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->rl(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->nr(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->n(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->t(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/CN3;->O(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LkP/n;)V

    return-object p1
.end method

.method private I(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/PaywallActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->mUb:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/monetization/ui/I28$n;

    invoke-static {p1, v0}, Lcom/alightcreative/monetization/ui/Ml;->n(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/I28$n;)V

    return-object p1
.end method

.method private J(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Lcom/alightcreative/app/motion/activities/ManageAccountActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/nW;->n(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/nW;->rl(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;LkgE/fuX;)V

    return-object p1
.end method

.method private M(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LY48/QJ;->rl(Lcom/alightcreative/export/preview/ExportPreviewActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LY48/QJ;->nr(Lcom/alightcreative/export/preview/ExportPreviewActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, LY48/QJ;->n(Lcom/alightcreative/export/preview/ExportPreviewActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, LY48/QJ;->t(Lcom/alightcreative/export/preview/ExportPreviewActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, LY48/QJ;->O(Lcom/alightcreative/export/preview/ExportPreviewActivity;LkP/n;)V

    return-object p1
.end method

.method private M7(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->KN(Lcom/alightcreative/app/motion/activities/EditActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->nY:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWK/I28;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->mUb(Lcom/alightcreative/app/motion/activities/EditActivity;LWK/I28;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->O:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->nr(Lcom/alightcreative/app/motion/activities/EditActivity;LQ/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->eF()LQ/eO;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->az(Lcom/alightcreative/app/motion/activities/EditActivity;LQ/Xo;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->qie()LxhQ/I28;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->J2(Lcom/alightcreative/app/motion/activities/EditActivity;LxhQ/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->ty()LfVJ/Ml;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->Uo(Lcom/alightcreative/app/motion/activities/EditActivity;LfVJ/w6;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->rl(Lcom/alightcreative/app/motion/activities/EditActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->n(Lcom/alightcreative/app/motion/activities/EditActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->J2:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/qf;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->t(Lcom/alightcreative/app/motion/activities/EditActivity;LxAo/qf;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->qie:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCZF/I28;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->gh(Lcom/alightcreative/app/motion/activities/EditActivity;LCZF/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->ck:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcKn/Wre;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->ty(Lcom/alightcreative/app/motion/activities/EditActivity;LcKn/Wre;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->O(Lcom/alightcreative/app/motion/activities/EditActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzRY/g9s$n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->qie(Lcom/alightcreative/app/motion/activities/EditActivity;LzRY/g9s$n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TP;->xMQ(Lcom/alightcreative/app/motion/activities/EditActivity;LkP/n;)V

    return-object p1
.end method

.method private Nxk(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->O:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/Wre;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;)V

    return-object p1
.end method

.method private P5(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/crp;->n(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;LQmE/iF;)V

    return-object p1
.end method

.method private U(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Lcom/alightcreative/app/motion/activities/ColorPickerActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/QaP;->n(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;LQmE/iF;)V

    return-object p1
.end method

.method private Xw(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/Sis;->rl(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/Sis;->n(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;LQmE/iF;)V

    return-object p1
.end method

.method private Y(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->J2:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/Wre;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;)V

    return-object p1
.end method

.method private a(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/app/motion/activities/MyAccountActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->O(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->t(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->rl(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->nr(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LnYs/Ml;)V

    invoke-virtual {p0}, LIvA/qz$n;->nHg()LrO/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->n(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LrO/j;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fic;->J2(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LkP/n;)V

    return-object p1
.end method

.method private bzg(Lcom/alightcreative/app/motion/activities/AboutActivity;)Lcom/alightcreative/app/motion/activities/AboutActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/M;->t(Lcom/alightcreative/app/motion/activities/AboutActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->KN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDk/n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/M;->n(Lcom/alightcreative/app/motion/activities/AboutActivity;LDk/n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/M;->rl(Lcom/alightcreative/app/motion/activities/AboutActivity;LQmE/iF;)V

    return-object p1
.end method

.method private dR0(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->xMQ:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/monetization/stackedintro/C$Ml;

    invoke-static {p1, v0}, Lcom/alightcreative/monetization/stackedintro/Dsr;->n(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/C$Ml;)V

    return-object p1
.end method

.method private eF(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LY/z;->O(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->O:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/fuX;

    invoke-static {p1, v0}, LY/z;->t(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LQ/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LY/z;->rl(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, LY/z;->n(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, LY/z;->nr(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LnYs/Ml;)V

    return-object p1
.end method

.method private ijL(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)Lcom/alightcreative/app/motion/tutorial/TutorialActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, LGu/QJ;->rl(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LQmE/iF;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkgE/fuX;

    invoke-static {p1, v0}, LGu/QJ;->nr(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LkgE/fuX;)V

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v0, v0, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxAo/I28;

    invoke-static {p1, v0}, LGu/QJ;->n(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LxAo/I28;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnYs/Ml;

    invoke-static {p1, v0}, LGu/QJ;->t(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LnYs/Ml;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v0, v0, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/n;

    invoke-static {p1, v0}, LGu/QJ;->O(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LkP/n;)V

    return-object p1
.end method

.method private jB(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lm/Dsr;->n(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;LQmE/iF;)V

    return-object p1
.end method

.method private k(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/Pf;->n(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;LQmE/iF;)V

    return-object p1
.end method

.method private p5(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    invoke-virtual {v0}, LIvA/qz$Ml;->az()LWK/n;

    move-result-object v0

    invoke-static {p1, v0}, LF/n;->n(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;LWK/n;)V

    return-object p1
.end method

.method private piY(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->gh:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/template/importpreview/ui/Dsr$n;

    invoke-static {p1, v0}, Lcom/alightcreative/template/importpreview/ui/fuX;->rl(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/Dsr$n;)V

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v0}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/template/importpreview/ui/fuX;->n(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LQmE/iF;)V

    return-object p1
.end method

.method private rV9(Landroid/app/Activity;)V
    .locals 4

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->nr:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->O:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->J2:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->Uo:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->KN:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->xMQ:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x6

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->mUb:LD23/Ml;

    new-instance p1, LIvA/qz$n$j;

    iget-object v0, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v2, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, LIvA/qz$n$j;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;I)V

    invoke-static {p1}, LD23/Wre;->n(LD23/Ml;)LD23/Ml;

    move-result-object p1

    iput-object p1, p0, LIvA/qz$n;->gh:LD23/Ml;

    return-void
.end method

.method private z(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;
    .locals 1

    iget-object v0, p0, LIvA/qz$n;->Uo:LD23/Ml;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/survey/I28$n;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/survey/Ml;->n(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/I28$n;)V

    return-object p1
.end method


# virtual methods
.method public E2(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->a(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    return-void
.end method

.method public HI()LXsz/Ml;
    .locals 5

    new-instance v0, LIvA/qz$Dsr;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LIvA/qz$Dsr;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/Pl;)V

    return-object v0
.end method

.method public Ik(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->Nxk(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    return-void
.end method

.method public J2(Lcom/alightcreative/app/motion/activities/DevSettingsActivity;)V
    .locals 0

    return-void
.end method

.method public KN(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->M(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity;

    return-void
.end method

.method public N(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->P5(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    return-void
.end method

.method public O()Ljava/util/Map;
    .locals 3

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/google/common/collect/u;->O(I)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Li6/Dsr;->n:Ljava/lang/String;

    invoke-static {}, Li6/CN3;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Ll/Pl;->n:Ljava/lang/String;

    invoke-static {}, Ll/o;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LnN/CN3;->n:Ljava/lang/String;

    invoke-static {}, LnN/I28;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LAx/z;->n:Ljava/lang/String;

    invoke-static {}, LAx/Xo;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Lka/Xo;->n:Ljava/lang/String;

    invoke-static {}, Lka/qz;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LSNU/aC;->n:Ljava/lang/String;

    invoke-static {}, LSNU/fuX;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LF/Pl;->n:Ljava/lang/String;

    invoke-static {}, LF/o;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LIG/Dsr;->n:Ljava/lang/String;

    invoke-static {}, LIG/CN3;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LD3C/UGc;->n:Ljava/lang/String;

    invoke-static {}, LD3C/c;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LC/Wre;->n:Ljava/lang/String;

    invoke-static {}, LC/Ml;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LKC/U;->n:Ljava/lang/String;

    invoke-static {}, LKC/W;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LM/xuv;->n:Ljava/lang/String;

    invoke-static {}, LM/RGN;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LM/yr;->n:Ljava/lang/String;

    invoke-static {}, LM/VoU;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LKC/tpM;->n:Ljava/lang/String;

    invoke-static {}, LKC/rfW;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Lk9D/I28;->n:Ljava/lang/String;

    invoke-static {}, Lk9D/w6;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LJqP/Pl;->n:Ljava/lang/String;

    invoke-static {}, LJqP/o;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LFl/c;->n:Ljava/lang/String;

    invoke-static {}, LFl/QJ;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LGW/Ew;->n:Ljava/lang/String;

    invoke-static {}, LGW/afx;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LPjo/Q;->n:Ljava/lang/String;

    invoke-static {}, LPjo/s4;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Lf52/Q;->n:Ljava/lang/String;

    invoke-static {}, Lf52/s4;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, Lcd/lej;->n:Ljava/lang/String;

    invoke-static {}, Lcd/qf;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    sget-object v1, LxhQ/s4;->n:Ljava/lang/String;

    invoke-static {}, LxhQ/l3D;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u$j;->J2(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/u$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/u$j;->n()Lcom/google/common/collect/u;

    move-result-object v0

    invoke-static {v0}, LD23/n;->t(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public S(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V
    .locals 0

    return-void
.end method

.method public T()LXsz/w6;
    .locals 5

    new-instance v0, LIvA/qz$Wre;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    iget-object v3, p0, LIvA/qz$n;->t:LIvA/qz$n;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LIvA/qz$Wre;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$n;LIvA/Pl;)V

    return-object v0
.end method

.method public Uo(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->E(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    return-void
.end method

.method public ViF(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->dR0(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    return-void
.end method

.method public WPU(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->piY(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    return-void
.end method

.method public X()LXsz/I28;
    .locals 4

    new-instance v0, LIvA/qz$C;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v2, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LIvA/qz$C;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/Pl;)V

    return-object v0
.end method

.method public XQ(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;)V
    .locals 0

    return-void
.end method

.method public Z(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->Xw(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;

    return-void
.end method

.method public aYN(Lcom/alightcreative/monetization/ui/PaywallActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->I(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/PaywallActivity;

    return-void
.end method

.method public az(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->D(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    return-void
.end method

.method public ck(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->GR(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    return-void
.end method

.method public fD(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->M7(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method

.method public g(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CreatorRewardListActivity;)V
    .locals 0

    return-void
.end method

.method public gh(Lcom/alightcreative/app/motion/activities/SettingsActivity;)V
    .locals 0

    return-void
.end method

.method public iF(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->Y(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    return-void
.end method

.method m()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;-><init>(LQmE/iF;)V

    return-object v0
.end method

.method public mUb(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->eF(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    return-void
.end method

.method public n()LDj9/j$w6;
    .locals 5

    invoke-virtual {p0}, LIvA/qz$n;->O()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LIvA/qz$C;

    iget-object v2, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v3, p0, LIvA/qz$n;->rl:LIvA/qz$Ml;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LIvA/qz$C;-><init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/Pl;)V

    invoke-static {v0, v1}, LDj9/n;->n(Ljava/util/Map;LXsz/I28;)LDj9/j$w6;

    move-result-object v0

    return-object v0
.end method

.method nHg()LrO/j;
    .locals 2

    new-instance v0, LrO/j;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v1

    invoke-direct {v0, v1}, LrO/j;-><init>(LQmE/iF;)V

    return-object v0
.end method

.method public nY(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->ijL(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    return-void
.end method

.method public nr(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->FX(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    return-void
.end method

.method public o(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->U(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    return-void
.end method

.method public qie(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->jB(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;

    return-void
.end method

.method public r(Lcom/alightcreative/app/motion/activities/AboutActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->bzg(Lcom/alightcreative/app/motion/activities/AboutActivity;)Lcom/alightcreative/app/motion/activities/AboutActivity;

    return-void
.end method

.method public rl(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->p5(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    return-void
.end method

.method s7N()LNf7/j;
    .locals 2

    new-instance v0, LNf7/j;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkgE/fuX;

    invoke-direct {v0, v1}, LNf7/j;-><init>(LkgE/fuX;)V

    return-object v0
.end method

.method public t(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->k(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    return-void
.end method

.method public te(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->B(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method

.method public ty(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->z(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    return-void
.end method

.method v()LW/n;
    .locals 3

    new-instance v0, LW/n;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnYs/Ml;

    iget-object v2, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->ViF:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg/qz;

    invoke-direct {v0, v1, v2}, LW/n;-><init>(LnYs/Ml;Lcg/qz;)V

    return-object v0
.end method

.method wTp()LW/j;
    .locals 3

    new-instance v0, LW/j;

    iget-object v1, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkgE/fuX;

    iget-object v2, p0, LIvA/qz$n;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->jB:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg/Dsr;

    invoke-direct {v0, v1, v2}, LW/j;-><init>(LkgE/fuX;Lcg/Dsr;)V

    return-object v0
.end method

.method public xMQ(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LIvA/qz$n;->J(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    return-void
.end method
