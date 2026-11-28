.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdExtraParams(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParamContainer;)[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParamContainer;",
            ")[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParamContainer;->getKeys()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdExtraDataParam;->getParams()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-array v0, v3, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    :cond_3
    return-object v0
.end method
