.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

.field public final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

.field public final d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/bytedance/adsdk/ugeno/component/UGenWidget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/UGenWidget<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->d:Landroid/content/Context;

    const-string v0, "-10000"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->e:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    const v0, -0x39e3c000    # -10000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->g:Ljava/lang/Float;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->h:Ljava/lang/Float;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenTrackListener$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenTrackListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logTag$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logTag$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logRefer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logRefer$2;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->l:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->g()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->clear()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Initial;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/4U7;

    invoke-direct {v0, p0}, LX/4U7;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "othershow"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "tiktok_video_anchor_view"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;

    const-string v2, "tiktok_video_anchor_view"

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->r()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final didShowFail(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    const-string v2, "ugen_render_failed"

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->e:Ljava/lang/String;

    const-string v0, "othershow_fail"

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    return-object v0
.end method

.method public final g()V
    .locals 5

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->newInstance()Lcom/bytedance/adsdk/ugeno/UGenoEnv;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->d:Landroid/content/Context;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$initUgenSDK$1;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$initUgenSDK$1;-><init>()V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->init(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/BehaviorBundle;Lcom/bytedance/adsdk/ugeno/ImageLoadProvider;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->newInstance()Lcom/bytedance/adsdk/ugeno/UGenoEnv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->initEvents(Lcom/bytedance/adsdk/ugeno/event/UGEventBehaviorBundle;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->newInstance()Lcom/bytedance/adsdk/ugeno/UGenoEnv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->initActions(Lcom/bytedance/adsdk/ugeno/event/UGActionBehaviorBundle;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->newInstance()Lcom/bytedance/adsdk/ugeno/UGenoEnv;

    move-result-object v1

    new-instance v0, Lcom/bytedance/adsdk/elparser/ElParserService;

    invoke-direct {v0}, Lcom/bytedance/adsdk/elparser/ElParserService;-><init>()V

    check-cast v0, Lcom/bytedance/adsdk/ugeno/el/ExpressionParseService;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/UGenoEnv;->registerExpressParseService(Lcom/bytedance/adsdk/ugeno/el/ExpressionParseService;)V

    return-void
.end method

.method public final getNeedReportOtherShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hostDidDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hostDidDisappear()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->v()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "meta"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "shouldRerenderWhenDisappeared"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->t()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->m:Lcom/bytedance/adsdk/ugeno/component/UGenWidget;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->updateStyleWithData(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/component/UGenWidget;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_4
.end method

.method public final isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ugen_render_failed"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Z)V

    return-void
.end method

.method public final prerender(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Z)V

    return-void
.end method
