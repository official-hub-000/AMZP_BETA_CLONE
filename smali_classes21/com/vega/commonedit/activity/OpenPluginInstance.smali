.class public final Lcom/vega/commonedit/activity/OpenPluginInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/activity/OpenPluginInstance$Companion;,
        Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;,
        Lcom/vega/commonedit/activity/OpenPluginInstance$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/commonedit/activity/PluginLaunchParams;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:J

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/View;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Landroid/view/ViewGroup;

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/activity/OpenPluginInstance$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/activity/OpenPluginInstance$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/commonedit/activity/PluginLaunchParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/commonedit/activity/PluginLaunchParams;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->b:Lcom/vega/commonedit/activity/PluginLaunchParams;

    iput-object p3, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->b:Lcom/vega/commonedit/activity/PluginLaunchParams;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/PluginLaunchParams;->getDebugServerUrl()Ljava/lang/String;

    move-result-object v2

    const-string v1, "main/lynx"

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lynxview"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;

    invoke-direct {v0, v3, v4, p0}, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;-><init>(JLcom/vega/commonedit/activity/OpenPluginInstance;)V

    iput-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->k:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->j:Landroid/view/ViewGroup;

    iget-object v10, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->b:Lcom/vega/commonedit/activity/PluginLaunchParams;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/PluginLaunchParams;->getCustomInfo()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->b:Lcom/vega/commonedit/activity/PluginLaunchParams;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/PluginLaunchParams;->getExtraData()Lorg/json/JSONObject;

    move-result-object v7

    new-instance v5, Lcom/vega/commonedit/activity/OpenPluginInstance$initPluginManager$1;

    invoke-direct {v5, p0}, Lcom/vega/commonedit/activity/OpenPluginInstance$initPluginManager$1;-><init>(Lcom/vega/commonedit/activity/OpenPluginInstance;)V

    const-string v11, ""

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    sget-object v1, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->a:Landroid/app/Activity;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->a:Landroid/app/Activity;

    instance-of v0, v2, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/bridge/handler/LynxOwnerBridge;-><init>(Lcom/lm/components/lynx/widget/ILynxViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    iput-object v8, v4, Lcom/lm/components/lynx/LynxViewRequest;->m:Lorg/json/JSONObject;

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v4, v7}, Lcom/lm/components/lynx/LynxViewRequest;->g(Lorg/json/JSONObject;)V

    :cond_3
    new-instance v0, Lcom/vega/commonedit/activity/OpenPluginInstance$initPluginView$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/commonedit/activity/OpenPluginInstance$initPluginView$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-virtual {v4, v6, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->l:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    return-void

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Require View container!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/commonedit/activity/LynxViewLoadStatus;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;->c:Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    const-string v0, "lynx_and_plugin_error"

    check-cast v2, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;->b:Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;

    const/4 v0, 0x0

    check-cast v2, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/activity/OpenPluginInstance$initViewStatePolicy$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(Lcom/vega/commonedit/activity/OpenPluginInstance$ViewState;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const-string v7, "edit_lab_panel_loading"

    const-string v8, "loading_time"

    const-string v9, "status"

    const/4 v10, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v10, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->e:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fail"

    :goto_1
    new-array v1, v10, [Lkotlin/Pair;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v7, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->g:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const-string v0, "network_error"

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->e:J

    sub-long/2addr v4, v0

    new-array v1, v10, [Lkotlin/Pair;

    const-string v0, "success"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v7, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_9

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->g:Landroid/view/View;

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->e:J

    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_e

    :goto_6
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->g:Landroid/view/View;

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/activity/OpenPluginInstance;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method
