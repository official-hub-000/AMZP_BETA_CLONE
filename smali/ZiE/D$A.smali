.class final LZiE/D$A;
.super LZiE/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZiE/D$A$xfY;
    }
.end annotation


# instance fields
.field H:LUUt/h;

.field R6:LUUt/h;

.field T:LUUt/h;

.field X:LUUt/h;

.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field ojl:LUUt/h;

.field q:LUUt/h;

.field uKP:LUUt/h;

.field x:LUUt/h;


# direct methods
.method constructor <init>(LZiE/D$c;LZiE/D$h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, LZiE/h;-><init>()V

    iput-object p0, p0, LZiE/D$A;->cD:LZiE/D$A;

    iput-object p1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-direct {p0, p3}, LZiE/D$A;->d(Landroid/app/Activity;)V

    return-void
.end method

.method private AI(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKq/m;->R6(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, LKq/m;->cD(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lj1/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LKq/m;->j(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, LKq/m;->hUw(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, LKq/m;->x(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lns/h;)V

    return-object p1
.end method

.method private AM(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/go;->j(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/go;->hUw(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;LTV/n;)V

    return-object p1
.end method

.method private C(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)Lcom/alightcreative/app/motion/tutorial/TutorialActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LzO/x;->j(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LzO/x;->x(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, LzO/x;->hUw(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, LzO/x;->cD(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, LzO/x;->R6(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;Lnwt/A;)V

    return-object p1
.end method

.method private D1(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/app/motion/activities/MyAccountActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->R6(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->cD(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->j(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->x(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lns/h;)V

    invoke-virtual {p0}, LZiE/D$A;->z()LEZ/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->hUw(Lcom/alightcreative/app/motion/activities/MyAccountActivity;LEZ/xfY;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pb;->q(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lnwt/A;)V

    return-object p1
.end method

.method private GO(Lcom/alightcreative/app/motion/activities/AboutActivity;)Lcom/alightcreative/app/motion/activities/AboutActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/kh;->cD(Lcom/alightcreative/app/motion/activities/AboutActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCVN/A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/kh;->hUw(Lcom/alightcreative/app/motion/activities/AboutActivity;LCVN/A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/kh;->j(Lcom/alightcreative/app/motion/activities/AboutActivity;LTV/n;)V

    return-object p1
.end method

.method private J(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->X:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/c$A;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->q(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lcom/alightcreative/maineditor/presetpreview/ui/c$A;)V

    iget-object v0, p0, LZiE/D$A;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUyh/s$A;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->H(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LUyh/s$A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->j(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->x(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->hUw(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->cD(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/cY;->R6(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lnwt/A;)V

    return-object p1
.end method

.method private M(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lp4/K;->hUw(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;LTV/n;)V

    return-object p1
.end method

.method private ToE(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/V;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$A;)V

    return-object p1
.end method

.method private XA(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/PaywallActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->uKP:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/monetization/ui/XSt$A;

    invoke-static {p1, v0}, Lcom/alightcreative/monetization/ui/h;->hUw(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt$A;)V

    return-object p1
.end method

.method private Yd(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Liq/vQX;->j(Lcom/alightcreative/app/motion/activities/main/MainActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Liq/vQX;->uKP(Lcom/alightcreative/app/motion/activities/main/MainActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v0

    invoke-static {p1, v0}, Liq/vQX;->l(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lj1/AWD;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->db()LAcI/XSt;

    move-result-object v0

    invoke-static {p1, v0}, Liq/vQX;->X(Lcom/alightcreative/app/motion/activities/main/MainActivity;LAcI/h;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, Liq/vQX;->x(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lj1/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/Ep;

    invoke-static {p1, v0}, Liq/vQX;->cD(Lcom/alightcreative/app/motion/activities/main/MainActivity;LEY/Ep;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Liq/vQX;->hUw(Lcom/alightcreative/app/motion/activities/main/MainActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Liq/vQX;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->cLW()LjNF/h;

    move-result-object v0

    invoke-static {p1, v0}, Liq/vQX;->ojl(Lcom/alightcreative/app/motion/activities/main/MainActivity;LjNF/CU;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBJ/cY;

    invoke-static {p1, v0}, Liq/vQX;->E(Lcom/alightcreative/app/motion/activities/main/MainActivity;LBJ/cY;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->n:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqGX/xfY;

    invoke-static {p1, v0}, Liq/vQX;->db(Lcom/alightcreative/app/motion/activities/main/MainActivity;LqGX/xfY;)V

    iget-object v0, p0, LZiE/D$A;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUyh/s$A;

    invoke-static {p1, v0}, Liq/vQX;->pM1(Lcom/alightcreative/app/motion/activities/main/MainActivity;LUyh/s$A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvW/A;

    invoke-static {p1, v0}, Liq/vQX;->H(Lcom/alightcreative/app/motion/activities/main/MainActivity;LvW/A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->t:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgCR/A;

    invoke-static {p1, v0}, Liq/vQX;->R6(Lcom/alightcreative/app/motion/activities/main/MainActivity;LgCR/A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh/XSt;

    invoke-static {p1, v0}, Liq/vQX;->cLW(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lzh/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->l:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG/V;

    invoke-static {p1, v0}, Liq/vQX;->FT(Lcom/alightcreative/app/motion/activities/main/MainActivity;LPG/V;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz87/XSt;

    invoke-static {p1, v0}, Liq/vQX;->w(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lz87/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->e0E:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO6/A;

    invoke-static {p1, v0}, Liq/vQX;->IB(Lcom/alightcreative/app/motion/activities/main/MainActivity;LO6/A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Liq/vQX;->T(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lnwt/A;)V

    return-object p1
.end method

.method private Zq(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->w()Lz87/A;

    move-result-object v0

    invoke-static {p1, v0}, Lhe/A;->hUw(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lz87/A;)V

    return-object p1
.end method

.method private d(Landroid/app/Activity;)V
    .locals 4

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->x:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->R6:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->q:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->H:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->X:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->ojl:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x6

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->uKP:LUUt/h;

    new-instance p1, LZiE/D$A$xfY;

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v2, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, LZiE/D$A$xfY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;I)V

    invoke-static {p1}, LUUt/V;->hUw(LUUt/h;)LUUt/h;

    move-result-object p1

    iput-object p1, p0, LZiE/D$A;->T:LUUt/h;

    return-void
.end method

.method private e(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Lcom/alightcreative/app/motion/activities/ColorPickerActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/j;->hUw(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;LTV/n;)V

    return-object p1
.end method

.method private e0E(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Lcom/alightcreative/app/motion/activities/FontBrowserActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/xP;->hUw(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/xP;->j(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;LVbv/c;)V

    return-object p1
.end method

.method private i6(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/template/importpreview/ui/K$A;

    invoke-static {p1, v0}, Lcom/alightcreative/template/importpreview/ui/c;->j(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/K$A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/template/importpreview/ui/c;->hUw(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LTV/n;)V

    return-object p1
.end method

.method private iVU(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/survey/XSt$A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/survey/h;->hUw(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/XSt$A;)V

    return-object p1
.end method

.method private jgN(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/bi;->hUw(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;LTV/n;)V

    return-object p1
.end method

.method private n(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/g9j;->hUw(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;LTV/n;)V

    return-object p1
.end method

.method private oiZ(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Lcom/alightcreative/app/motion/activities/ManageAccountActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fXX;->hUw(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/fXX;->j(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;LVbv/c;)V

    return-object p1
.end method

.method private rs(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LKL/x;->j(Lcom/alightcreative/export/preview/ExportPreviewActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKL/x;->x(Lcom/alightcreative/export/preview/ExportPreviewActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, LKL/x;->hUw(Lcom/alightcreative/export/preview/ExportPreviewActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, LKL/x;->cD(Lcom/alightcreative/export/preview/ExportPreviewActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, LKL/x;->R6(Lcom/alightcreative/export/preview/ExportPreviewActivity;Lnwt/A;)V

    return-object p1
.end method

.method private t(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lpg/V;->j(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lpg/V;->x(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lpg/V;->hUw(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lpg/V;->cD(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lpg/V;->R6(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;Lnwt/A;)V

    return-object p1
.end method

.method private v5(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljn/bV;->hUw(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljn/bV;->j(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;LVbv/c;)V

    return-object p1
.end method

.method private w0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->X(Lcom/alightcreative/app/motion/activities/EditActivity;LVbv/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz87/XSt;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->uKP(Lcom/alightcreative/app/motion/activities/EditActivity;Lz87/XSt;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->x(Lcom/alightcreative/app/motion/activities/EditActivity;Lj1/c;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->w(Lcom/alightcreative/app/motion/activities/EditActivity;Lj1/AWD;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->db()LAcI/XSt;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->q(Lcom/alightcreative/app/motion/activities/EditActivity;LAcI/h;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    invoke-virtual {v0}, LZiE/D$h;->cLW()LjNF/h;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->H(Lcom/alightcreative/app/motion/activities/EditActivity;LjNF/CU;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->j(Lcom/alightcreative/app/motion/activities/EditActivity;LTV/n;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->hUw(Lcom/alightcreative/app/motion/activities/EditActivity;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/Ep;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->cD(Lcom/alightcreative/app/motion/activities/EditActivity;LEY/Ep;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh/XSt;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->T(Lcom/alightcreative/app/motion/activities/EditActivity;Lzh/XSt;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->l:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG/V;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->cLW(Lcom/alightcreative/app/motion/activities/EditActivity;LPG/V;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->R6(Lcom/alightcreative/app/motion/activities/EditActivity;Lns/h;)V

    iget-object v0, p0, LZiE/D$A;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUyh/s$A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->db(Lcom/alightcreative/app/motion/activities/EditActivity;LUyh/s$A;)V

    iget-object v0, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/pi;->ojl(Lcom/alightcreative/app/motion/activities/EditActivity;Lnwt/A;)V

    return-object p1
.end method

.method private za(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->ojl:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/monetization/stackedintro/Enc$h;

    invoke-static {p1, v0}, Lcom/alightcreative/monetization/stackedintro/K;->hUw(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lcom/alightcreative/monetization/stackedintro/Enc$h;)V

    return-object p1
.end method

.method private zm(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;
    .locals 1

    iget-object v0, p0, LZiE/D$A;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/V;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;)V

    return-object p1
.end method


# virtual methods
.method public Bb(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->zm(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    return-void
.end method

.method public E(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->ToE(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    return-void
.end method

.method F()Ljbf/xfY;
    .locals 3

    new-instance v0, Ljbf/xfY;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVbv/c;

    iget-object v2, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->M:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJmI/K;

    invoke-direct {v0, v1, v2}, Ljbf/xfY;-><init>(LVbv/c;LJmI/K;)V

    return-object v0
.end method

.method public F0(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;)V
    .locals 0

    return-void
.end method

.method public FT(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->e(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    return-void
.end method

.method public H(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->t(Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;)Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;

    return-void
.end method

.method public Hm(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->n(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    return-void
.end method

.method public IB(Lcom/alightcreative/app/motion/activities/AboutActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->GO(Lcom/alightcreative/app/motion/activities/AboutActivity;)Lcom/alightcreative/app/motion/activities/AboutActivity;

    return-void
.end method

.method public Jd(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->J(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    return-void
.end method

.method public K(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CreatorRewardListActivity;)V
    .locals 0

    return-void
.end method

.method public LV(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->i6(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    return-void
.end method

.method MgY()Ljbf/A;
    .locals 3

    new-instance v0, Ljbf/A;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns/h;

    iget-object v2, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->ak:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJmI/D;

    invoke-direct {v0, v1, v2}, Ljbf/A;-><init>(Lns/h;LJmI/D;)V

    return-object v0
.end method

.method public Q(Lcom/alightcreative/monetization/ui/PaywallActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->XA(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/PaywallActivity;

    return-void
.end method

.method public R()LlVD/XSt;
    .locals 4

    new-instance v0, LZiE/D$Enc;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$A;->j:LZiE/D$h;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LZiE/D$Enc;-><init>(LZiE/D$c;LZiE/D$h;LZiE/Zv9;)V

    return-object v0
.end method

.method public R6()Ljava/util/Map;
    .locals 3

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/google/common/collect/Tn;->cD(I)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LaAn/K;->hUw:Ljava/lang/String;

    invoke-static {}, LaAn/cY;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LF0/Zv9;->hUw:Ljava/lang/String;

    invoke-static {}, LF0/F;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LrR/cY;->hUw:Ljava/lang/String;

    invoke-static {}, LrR/XSt;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LLT/m;->hUw:Ljava/lang/String;

    invoke-static {}, LLT/AWD;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Lkd/AWD;->hUw:Ljava/lang/String;

    invoke-static {}, Lkd/D;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LVuZ/qfV;->hUw:Ljava/lang/String;

    invoke-static {}, LVuZ/c;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Lhe/Zv9;->hUw:Ljava/lang/String;

    invoke-static {}, Lhe/F;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LvN/K;->hUw:Ljava/lang/String;

    invoke-static {}, LvN/cY;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LFl/Ki;->hUw:Ljava/lang/String;

    invoke-static {}, LFl/hz8;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LCsE/V;->hUw:Ljava/lang/String;

    invoke-static {}, LCsE/h;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Liq/L4F;->hUw:Ljava/lang/String;

    invoke-static {}, Liq/Aw;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Lygp/fS;->hUw:Ljava/lang/String;

    invoke-static {}, Lygp/f;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Lygp/M3;->hUw:Ljava/lang/String;

    invoke-static {}, Lygp/r7;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, Liq/vU;->hUw:Ljava/lang/String;

    invoke-static {}, Liq/b2;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LRWW/XSt;->hUw:Ljava/lang/String;

    invoke-static {}, LRWW/CU;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LMNi/Zv9;->hUw:Ljava/lang/String;

    invoke-static {}, LMNi/F;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LpKg/hz8;->hUw:Ljava/lang/String;

    invoke-static {}, LpKg/x;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LpM/nn;->hUw:Ljava/lang/String;

    invoke-static {}, LpM/Tn;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LllV/Sq;->hUw:Ljava/lang/String;

    invoke-static {}, LllV/q;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LQf1/Sq;->hUw:Ljava/lang/String;

    invoke-static {}, LQf1/q;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LqY/LxM;->hUw:Ljava/lang/String;

    invoke-static {}, LqY/Ep;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    sget-object v1, LAcI/q;->hUw:Ljava/lang/String;

    invoke-static {}, LAcI/MY;->hUw()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/Tn$xfY;->hUw()Lcom/google/common/collect/Tn;

    move-result-object v0

    invoke-static {v0}, LUUt/A;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public T(Lcom/alightcreative/app/motion/activities/SettingsActivity;)V
    .locals 0

    return-void
.end method

.method public X(Lcom/alightcreative/export/preview/ExportPreviewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->rs(Lcom/alightcreative/export/preview/ExportPreviewActivity;)Lcom/alightcreative/export/preview/ExportPreviewActivity;

    return-void
.end method

.method public X9x()LlVD/CU;
    .locals 5

    new-instance v0, LZiE/D$V;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZiE/D$V;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/Zv9;)V

    return-object v0
.end method

.method public Z5u(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->D1(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    return-void
.end method

.method public ah(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->AM(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;

    return-void
.end method

.method public ak(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->za(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    return-void
.end method

.method public cD(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->jgN(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    return-void
.end method

.method public cLW(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->iVU(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    return-void
.end method

.method cv()LRvW/xfY;
    .locals 2

    new-instance v0, LRvW/xfY;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVbv/c;

    invoke-direct {v0, v1}, LRvW/xfY;-><init>(LVbv/c;)V

    return-object v0
.end method

.method public db(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->M(Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;

    return-void
.end method

.method public f(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->C(Lcom/alightcreative/app/motion/tutorial/TutorialActivity;)Lcom/alightcreative/app/motion/tutorial/TutorialActivity;

    return-void
.end method

.method public hUw()LYcT/xfY$CU;
    .locals 5

    invoke-virtual {p0}, LZiE/D$A;->R6()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LZiE/D$Enc;

    iget-object v2, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v3, p0, LZiE/D$A;->j:LZiE/D$h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LZiE/D$Enc;-><init>(LZiE/D$c;LZiE/D$h;LZiE/Zv9;)V

    invoke-static {v0, v1}, LYcT/A;->hUw(Ljava/util/Map;LlVD/XSt;)LYcT/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->Zq(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    return-void
.end method

.method public jE(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V
    .locals 0

    return-void
.end method

.method public nvG(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->w0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method

.method public ojl(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->oiZ(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    return-void
.end method

.method public pM1()LlVD/h;
    .locals 5

    new-instance v0, LZiE/D$K;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$A;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$A;->cD:LZiE/D$A;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZiE/D$K;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/Zv9;)V

    return-object v0
.end method

.method public q(Lcom/alightcreative/app/motion/activities/DevSettingsActivity;)V
    .locals 0

    return-void
.end method

.method r8t()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;-><init>(LTV/n;)V

    return-object v0
.end method

.method public uKP(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->AI(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    return-void
.end method

.method public w(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->v5(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    return-void
.end method

.method public x(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->e0E(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    return-void
.end method

.method public x1(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$A;->Yd(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method

.method z()LEZ/xfY;
    .locals 2

    new-instance v0, LEZ/xfY;

    iget-object v1, p0, LZiE/D$A;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v1

    invoke-direct {v0, v1}, LEZ/xfY;-><init>(LTV/n;)V

    return-object v0
.end method
