.class public final Lcom/vega/feedx/main/service/ProfileService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/IProfileService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v7, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iget-boolean v0, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->a:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "checkAllowRefetch="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersonalCenterInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iput-boolean v4, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-boolean v0, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->a:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileMergeVimoInfo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iput-boolean v4, v2, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->d:Z

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lcom/vega/main/home/viewmodel/HomeViewModel;)Lkotlin/Unit;
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/service/ProfileService$preFetchPersonalCenterInfo$2;

    invoke-direct {v3, p1, v1}, Lcom/vega/feedx/main/service/ProfileService$preFetchPersonalCenterInfo$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p2

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "reason"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "stage"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    const-string v0, "from"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "profile_pre_render_stage"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->b:J

    return-void
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSchemaUtils;->a(Z)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Lcom/vega/main/home/viewmodel/HomeViewModel;)Lkotlin/Unit;
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/service/ProfileService$preFetchVimoInfo$2;

    invoke-direct {v3, p1, v1}, Lcom/vega/feedx/main/service/ProfileService$preFetchVimoInfo$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p2

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
