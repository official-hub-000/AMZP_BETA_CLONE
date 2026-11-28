.class public final Lcom/lemon/vega/ug/utils/BackToTTHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/BackToTTHelper;

.field public static b:J

.field public static c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/BackToTTHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a:Lcom/lemon/vega/ug/utils/BackToTTHelper;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/lemon/vega/ug/utils/BackToTTHelper$1;->e:Lcom/lemon/vega/ug/utils/BackToTTHelper$1;

    new-instance v0, LX/4hV;

    invoke-direct {v0, v1}, LX/4hV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper$backTTButtonConfig$2;->e:Lcom/lemon/vega/ug/utils/BackToTTHelper$backTTButtonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->g:Lcom/vega/ui/floatwindow/BackToWhere;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "tiktok_m"

    :goto_0
    const-string v0, "from_app"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "show"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->b:J

    sub-long/2addr v2, v0

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "app_link_floating_window_action"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v1, "tiktok_t"

    goto :goto_0
.end method

.method public static c(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enter_from"

    invoke-static {p1, v4}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "back_tiktok_t_group"

    invoke-static {p1, v3}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "back_tiktok_m_group"

    invoke-static {p1, v1}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "force_show_back_tiktok"

    invoke-static {p1, v9}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "v1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tiktok_t"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ui/floatwindow/BackToWhere;->f:Lcom/vega/ui/floatwindow/BackToWhere;

    :goto_0
    invoke-static {p1, v4}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v3}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v1}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {p1, v9}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    const-string v0, "tiktok_anchor"

    invoke-static {v8, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/BackTTButtonConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/BackTTButtonConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->b:J

    new-instance v6, Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-direct {v6, p0, v5}, Lcom/vega/ui/floatwindow/BackToDouTView;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/ui/floatwindow/BackToWhere;)V

    new-instance v0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$1;

    invoke-direct {v0, v5, v2}, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$1;-><init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/floatwindow/BackToDouTView;->setOnClose(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;

    invoke-direct {v0, v5, v2, v6}, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;-><init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToDouTView;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/floatwindow/BackToDouTView;->setOnBack(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    sput-object v6, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    instance-of v0, p0, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_2
    invoke-static {p0}, Lcom/vega/core/floatwindow/AppFloatViewManager;->a(Landroid/app/Activity;)V

    sget-object v1, Lcom/lemon/vega/ug/utils/BackToTTHelper;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/BackTTButtonConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/BackTTButtonConfig;->a()I

    move-result v0

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x2710

    :goto_3
    new-instance v0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$1;

    invoke-direct {v0, v5, v2}, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$1;-><init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    invoke-direct {v8, v3, v4, v0}, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;-><init>(JLkotlin/jvm/functions/Function0;)V

    iget-wide v9, v8, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->a:J

    const-wide/16 p0, 0x64

    new-instance v7, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;-><init>(Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;JJ)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v7, v8, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->d:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    iput-object v8, v6, Lcom/vega/ui/floatwindow/BackToDouTView;->p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    const-string v0, "show"

    invoke-static {v0, v5, v2}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->b(Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    new-instance v0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;

    invoke-direct {v0, v5, v2}, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;-><init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    sput-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->c:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/BackTTButtonConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/BackTTButtonConfig;->a()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "tiktok_m"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ui/floatwindow/BackToWhere;->g:Lcom/vega/ui/floatwindow/BackToWhere;

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static d()V
    .locals 4

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/floatwindow/BackToDouTView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/floatwindow/BackToDouTView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ui/floatwindow/BackToDouTView;->p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->d:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iput-object v3, v1, Lcom/vega/ui/floatwindow/BackToDouTView;->p:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;

    :cond_1
    sget-object v2, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2S8;

    invoke-direct {v0, v2}, LX/2S8;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sput-object v3, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    sput-object v3, Lcom/lemon/vega/ug/utils/BackToTTHelper;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
