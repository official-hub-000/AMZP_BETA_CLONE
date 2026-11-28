.class public final Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1$onScreenShot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1$onScreenShot$1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v6, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->a:Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$mSnapShotListener$1$onScreenShot$1;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->a()Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->c:J

    sub-long v8, v10, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_1

    instance-of v0, v5, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sput-wide v10, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->c:J

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0, v5}, Lcom/vega/main/IMainService;->s(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v8, "tutoria_screenshot"

    :goto_2
    const-string v0, "real trigger snapshot: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnapShotFeedBackManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-interface {v0, v5}, Lcom/lemon/lv/utils/IEditActivityHelper;->a(Landroid/app/Activity;)Z

    move-result v14

    sget-object v1, Lcom/vega/ui/widget/ScreenShotFeedBackView;->q:Lcom/vega/ui/widget/ScreenShotFeedBackView$Companion;

    new-instance v15, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$trigger$view$1;

    invoke-direct {v15, v6}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$trigger$view$1;-><init>(Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;)V

    new-instance v0, LX/1us;

    invoke-direct {v0, v5, v13, v8}, LX/1us;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/ui/widget/ScreenShotFeedBackView;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/ui/widget/ScreenShotFeedBackView;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/1us;)V

    new-instance v0, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$trigger$1;

    invoke-direct {v0, v5}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager$trigger$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->setCanShow(Lkotlin/jvm/functions/Function0;)V

    if-eqz v14, :cond_7

    const-class v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/utils/IEditActivityHelper;

    new-instance v2, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    sget-object v1, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomLifeCycle;->a:Lcom/vega/ui/widget/PreviewBottomLifeCycle;

    invoke-direct {v2, v1, v11, v0}, Lcom/vega/ui/widget/PreviewBottomViewInfo;-><init>(Lcom/vega/ui/widget/PreviewBottomType;Lcom/vega/ui/widget/PreviewBottomCommonView;Lcom/vega/ui/widget/PreviewBottomLifeCycle;)V

    invoke-interface {v3, v5, v2}, Lcom/lemon/lv/utils/IEditActivityHelper;->b(Landroid/app/Activity;Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    :goto_3
    sget-object v0, Lcom/vega/feedback/ReportUtils;->a:Lcom/vega/feedback/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/vega/feedback/ReportUtils;->b(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0, v5}, Lcom/vega/main/IMainService;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    const-class v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IEditActivityHelper;

    invoke-interface {v0, v5}, Lcom/lemon/lv/utils/IEditActivityHelper;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "edit_screenshot"

    goto/16 :goto_2

    :cond_a
    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v5}, Lcom/vega/cutsameapi/ICutsameService;->e(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "template_edit_screenshot"

    goto/16 :goto_2

    :cond_b
    invoke-static {v5}, Lcom/vega/feedback/screenshot/ScreenShotFeedBackManager;->INVOKEVIRTUAL_com_vega_feedback_screenshot_ScreenShotFeedBackManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v1

    if-eqz v8, :cond_d

    const-string v0, "creator_center"

    invoke-static {v8, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    const-string v8, "author_screenshot"

    goto/16 :goto_2

    :cond_c
    move-object v8, v2

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v8, :cond_e

    const-string v0, "lynx_subscription"

    invoke-static {v8, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    const-string v8, "vip_screenshot"

    goto/16 :goto_2

    :cond_e
    const-string v8, "others_screenshot"

    goto/16 :goto_2
.end method
