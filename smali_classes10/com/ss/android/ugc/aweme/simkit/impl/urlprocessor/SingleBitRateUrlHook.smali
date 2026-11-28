.class public final Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SingleBitRateUrlHook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SingleBitRateUrlHook"

    return-object v0
.end method

.method public final synthetic hookBeforeSelect()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$hookBeforeSelect(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVideoUrlHookOpt()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableSingleBitrateHookOpt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUseSuperResolution()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->genOutput(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v7

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->genOutput(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v7

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v7

    goto :goto_0
.end method

.method public final synthetic subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method
