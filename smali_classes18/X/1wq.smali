.class public final synthetic LX/1wq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLandroid/view/TextureView;Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1wq;->a:Landroid/view/TextureView;

    iput-object p4, p0, LX/1wq;->b:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-wide p1, p0, LX/1wq;->c:J

    iput-object p5, p0, LX/1wq;->d:Ljava/lang/String;

    iput-object p6, p0, LX/1wq;->e:Ljava/lang/String;

    iput-object p7, p0, LX/1wq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/1wq;->a:Landroid/view/TextureView;

    iget-object v6, p0, LX/1wq;->b:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-wide v0, p0, LX/1wq;->c:J

    iget-object v7, p0, LX/1wq;->d:Ljava/lang/String;

    iget-object v8, p0, LX/1wq;->e:Ljava/lang/String;

    iget-object v9, p0, LX/1wq;->f:Ljava/lang/String;

    const-string v5, "HomeBackgroundTag"

    const-string v2, "[AutoVideo] onRenderStart"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->getAutoReleasePlayer()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v3, v6, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/biz/homepage/utils/FragmentExKt;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-static {v6, v3}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeAutoBgVideoView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Landroid/view/View;)V

    const-string v2, "[AutoVideo]tryRemoveFrameView"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v5, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-string v6, "success"

    const/4 v12, 0x0

    const/16 v14, 0x60

    move-object v13, v12

    invoke-static/range {v5 .. v14}, Lcom/vega/main/home/util/HomeNewPageReporter;->a(Lcom/vega/main/home/util/HomeNewPageReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
