.class public final Lcom/anythink/expressad/video/module/a/a/n;
.super Lcom/anythink/expressad/video/module/a/a/o;


# instance fields
.field private ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

.field private aj:I

.field private ak:Z

.field private al:I

.field private am:Z


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/signal/factory/IJSFactory;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/c/c;Lcom/anythink/expressad/videocommon/b/c;Ljava/lang/String;Ljava/lang/String;IILcom/anythink/expressad/video/module/a/a;IZI)V
    .locals 9

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/anythink/expressad/video/module/a/a/o;-><init>(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/c/c;Lcom/anythink/expressad/videocommon/b/c;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/video/module/a/a;IZ)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ak:Z

    iput-boolean p2, p0, Lcom/anythink/expressad/video/module/a/a/n;->am:Z

    iput-object p1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    move/from16 p3, p7

    iput p3, p0, Lcom/anythink/expressad/video/module/a/a/n;->aj:I

    if-nez p8, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput-boolean p3, p0, Lcom/anythink/expressad/video/module/a/a/n;->ak:Z

    move/from16 p3, p12

    iput p3, p0, Lcom/anythink/expressad/video/module/a/a/n;->al:I

    if-nez p1, :cond_1

    iput-boolean p2, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    if-eqz v0, :cond_16

    const-string v0, ""

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq p1, v5, :cond_10

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-eq p1, v7, :cond_e

    const/4 v7, 0x6

    if-eq p1, v7, :cond_10

    if-eq p1, v2, :cond_c

    const/16 v8, 0x72

    if-eq p1, v8, :cond_b

    const/16 v8, 0x74

    if-eq p1, v8, :cond_a

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/e;->hideAlertWebview()V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v1

    const/16 v2, 0x7b

    if-ne p1, v2, :cond_0

    const/4 v7, 0x7

    :cond_0
    invoke-interface {v1, v7, v0}, Lcom/anythink/expressad/video/signal/g;->a(ILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    if-eqz p2, :cond_16

    instance-of v0, p2, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iput-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ak:Z

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/anythink/expressad/video/signal/g;->a(Lcom/anythink/expressad/video/module/AnythinkVideoView$a;)V

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ak:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/anythink/expressad/video/signal/j;->closeVideoOperate(II)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->isH5Canvas()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/anythink/expressad/video/signal/j;->closeVideoOperate(II)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/anythink/expressad/video/signal/g;->a(I)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/anythink/expressad/video/signal/j;->videoOperate(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/anythink/expressad/video/signal/j;->setVisible(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/anythink/expressad/video/signal/j;->setVisible(I)V

    :cond_3
    :goto_0
    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->f()V

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v3}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/anythink/expressad/video/signal/g;->a(I)V

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSCommon()Lcom/anythink/expressad/video/signal/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/c;->m()I

    move-result v2

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/anythink/expressad/video/signal/j;->setVisible(I)V

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v3}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v4

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->getBorderViewTop()I

    move-result v5

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->getBorderViewLeft()I

    move-result v6

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->getBorderViewWidth()I

    move-result v7

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->getBorderViewHeight()I

    move-result v8

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->getBorderViewRadius()I

    move-result v9

    invoke-interface/range {v4 .. v9}, Lcom/anythink/expressad/video/signal/e;->showMiniCard(IIIII)V

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_7

    iget v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->al:I

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v2

    if-eq v2, v5, :cond_6

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/anythink/expressad/video/signal/e;->showEndcard(I)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/e;->showVideoEndCover()V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/anythink/expressad/video/signal/e;->showEndcard(I)V

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/e;->showVideoEndCover()V

    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/j;->dismissAllAlert()V

    if-ne p1, v0, :cond_16

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->am:Z

    if-nez v0, :cond_16

    iget v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->al:I

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->f()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->e()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->d()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->c()V

    goto/16 :goto_7

    :pswitch_6
    iput-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->am:Z

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/anythink/expressad/video/signal/g;->a(I)V

    goto/16 :goto_7

    :cond_a
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v1

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewHeight()I

    move-result v3

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewRadius()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/anythink/expressad/video/signal/e;->configurationChanged(III)V

    goto/16 :goto_7

    :cond_b
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSCommon()Lcom/anythink/expressad/video/signal/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/c;->m()I

    move-result v0

    if-ne v0, v5, :cond_16

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewTop()I

    move-result v3

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewLeft()I

    move-result v4

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewWidth()I

    move-result v5

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewHeight()I

    move-result v6

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->getBorderViewRadius()I

    move-result v7

    invoke-interface/range {v2 .. v7}, Lcom/anythink/expressad/video/signal/e;->showMiniCard(IIIII)V

    goto/16 :goto_7

    :cond_c
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/e;->showAlertWebView()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->showAlertView()V

    goto/16 :goto_7

    :cond_d
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/j;->alertWebViewShowed()V

    goto/16 :goto_7

    :cond_e
    if-eqz p2, :cond_16

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2, v6}, Lcom/anythink/expressad/video/signal/j;->soundOperate(II)V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v1}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/anythink/expressad/video/signal/g;->a(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v6}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v6

    invoke-interface {v6}, Lcom/anythink/expressad/video/signal/j;->dismissAllAlert()V

    if-ne p1, v5, :cond_11

    iget-object v6, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v6}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v6

    invoke-interface {v6, v5, v0}, Lcom/anythink/expressad/video/signal/g;->a(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/anythink/expressad/video/signal/j;->videoOperate(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSCommon()Lcom/anythink/expressad/video/signal/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/c;->m()I

    move-result v0

    const/16 v6, 0x10

    if-eq v0, v5, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v0

    if-eq v0, v3, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/anythink/expressad/video/signal/j;->setVisible(I)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSVideoModule()Lcom/anythink/expressad/video/signal/j;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/anythink/expressad/video/signal/j;->setVisible(I)V

    :goto_4
    iget v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->aj:I

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/e;->endCardShowing()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    if-eq v0, v5, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->H()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/anythink/expressad/video/signal/e;->showEndcard(I)V

    goto :goto_5

    :cond_13
    move p1, v6

    :goto_5
    iget-object v0, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v0}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/anythink/expressad/video/signal/g;->a(I)V

    goto :goto_7

    :cond_14
    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSContainerModule()Lcom/anythink/expressad/video/signal/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/e;->endCardShowing()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, p0, Lcom/anythink/expressad/video/module/a/a/n;->ah:Lcom/anythink/expressad/video/signal/factory/IJSFactory;

    invoke-interface {v2}, Lcom/anythink/expressad/video/signal/factory/IJSFactory;->getJSNotifyProxy()Lcom/anythink/expressad/video/signal/g;

    move-result-object v2

    if-nez p2, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, Lcom/anythink/expressad/video/signal/g;->a(ILjava/lang/String;)V

    :cond_16
    :goto_7
    invoke-super {p0, p1, p2}, Lcom/anythink/expressad/video/module/a/a/o;->a(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7b
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
