.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/HomePageFragmentEx$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ":",
        "Lcom/vega/feedx/homepage/IHomeContentPage;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    return-void
.end method

.method public static e(Lcom/vega/feedx/homepage/HomePageFragmentEx;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    const-string v0, "click"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_noti"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string v1, "tab_name"

    const-string v0, "personal_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_personal_page_detail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/main/bean/Author;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$getAuthor$1;->e:Lcom/vega/feedx/homepage/HomePageFragmentEx$getAuthor$1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLjava/lang/String;ZLcom/lynx/react/bridge/Callback;Ljava/lang/Throwable;)V
    .locals 18

    const-string v0, "handlerPersonalCenterInfoFail "

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iget-object v12, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    sget-object v4, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-object v1, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v1}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const-string v11, "preFetchPersonalCenterInfo"

    const/4 v10, 0x0

    const-string v16, "pre_call"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v6, 0x3830

    move-object v1, v4

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v17}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->h:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo$Companion;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    move-object/from16 v0, p6

    invoke-static {v13, v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;->f(Z)V

    :cond_0
    return-void
.end method

.method public final clickUserStatInfo(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.clickUserStatInfo"
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getRecommendUserABTest()Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->b()Lcom/vega/feedx/ListType$UserRecommendType;

    move-result-object v2

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v3

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/ListType$UserRecommendType;ZLcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v7, v0

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(JLjava/lang/String;ZLcom/lynx/react/bridge/Callback;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 18

    const-string v0, "handlerVimoInfoFail "

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v0, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    invoke-static {v13, v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p4, :cond_0

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;->f(Z)V

    :cond_0
    new-instance v4, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    const/4 v5, 0x0

    const-string v11, "preFetchVimoInfo"

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-object v12, v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->m:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->l:Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x3870

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    return-void
.end method

.method public final finishLoadProfilePage(Z)V
    .locals 9
    .param p1    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "result"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.finishLoadProfilePage"
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lv.finishLoadProfilePage before result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$finishLoadProfilePage$1;

    move-object v0, p0

    move-object v5, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/homepage/HomePageFragmentEx$finishLoadProfilePage$1;-><init>(ZLcom/vega/feedx/homepage/HomePageFragmentEx;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final openAvatarPreview()V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openAvatarPreview"
    .end annotation

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$openAvatarPreview$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$openAvatarPreview$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openProfileEdit()V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openProfileEdit"
    .end annotation

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$openProfileEdit$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$openProfileEdit$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openSignatureEdit()V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openSignatureEdit"
    .end annotation

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$openSignatureEdit$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$openSignatureEdit$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openSlideMenu()V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.openProfileSideMenu"
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$openSlideMenu$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$openSlideMenu$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final preFetchPersonalCenterInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.preFetchPersonalCenterInfo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchPersonalCenterInfo$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final preFetchVimoInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.preFetchVimoInfo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$preFetchVimoInfo$1;-><init>(Lcom/vega/feedx/homepage/HomePageFragmentEx;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendAuthorInfo(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "data"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.sendUserInfo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$sendAuthorInfo$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final shouldShowOverlay(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "overlay_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        method = "lv.shouldShowOverlay"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldShowOverlay overlay_id\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomePageFragmentEx"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/HomePageFragmentEx$shouldShowOverlay$1;

    invoke-direct {v3, p1, p3, v1}, Lcom/vega/feedx/homepage/HomePageFragmentEx$shouldShowOverlay$1;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
