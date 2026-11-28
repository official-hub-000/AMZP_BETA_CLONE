.class public final Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;
.implements Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDepend;

.field public final b:Lcom/bytedance/android/commercialize/omsdk/internal/PlayOrderValueHolder;

.field public final c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

.field public final d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Handler;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/bytedance/android/commercialize/omsdk/OmId;

.field public j:Lcom/iab/omid/library/bytedance1/adsession/a;

.field public k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmId;Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSchedulerObserverAdapter;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPlayOrderValueHolder;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmPositionValueHolder;Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProviderKt$commonOmConfiguration$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->a:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDepend;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->b:Lcom/bytedance/android/commercialize/omsdk/internal/PlayOrderValueHolder;

    iput-object p6, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    iput-object p7, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

    iput-object p0, p3, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmSchedulerObserver;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/SchedulerTask;

    new-instance v3, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/android/commercialize/omsdk/internal/OmValueHolder;

    const/4 v0, 0x0

    aput-object p4, v1, v0

    const/4 v0, 0x1

    aput-object p5, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, p0, v2, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/OmObserverDelegation;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p6, Lcom/bytedance/android/commercialize/omsdk/internal/impl/OmSourceProtocolImpl;->c:Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, p2, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->e:Landroid/content/Context;

    iget-object v0, p2, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->f:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDependImpl;->c:Landroid/os/Handler;

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->g:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$loadedOmJs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$loadedOmJs$2;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->h:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->i:Lcom/bytedance/android/commercialize/omsdk/OmId;

    return-void
.end method

.method public static d(Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;Ljava/lang/String;ZJI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->c()J

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->a()J

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;->a()V

    return-void
.end method

.method public final b()Lcom/bytedance/android/commercialize/omsdk/OmId;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->i:Lcom/bytedance/android/commercialize/omsdk/OmId;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;->a()V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->d()I

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    const-string v8, "__MRC_IMPRESSION_ID__"

    const-string v10, "{TS}"

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    const/4 v11, 0x0

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    iget-object v6, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->vender:Ljava/lang/String;

    new-instance v4, Ljava/net/URL;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    const-string v0, "VendorKey is null or empty"

    invoke-static {v6, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VerificationParameters is null or empty"

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/bytedance1/adsession/VerificationScriptResource;

    invoke-direct {v0, v6, v4, v1}, Lcom/iab/omid/library/bytedance1/adsession/VerificationScriptResource;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->vender:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v4}, Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v1

    :cond_8
    invoke-static {v4}, Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->vender:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v1

    :cond_a
    invoke-static {v4}, Lcom/bytedance/android/commercialize/omsdk/VastExtensionKt;->a(Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;)Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v1

    :cond_c
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v4, "placementId=1&placementName=test"

    :cond_d
    invoke-static {v4, v10}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "__TS__"

    if-nez v0, :cond_e

    :try_start_1
    invoke-static {v4, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-static {v4, v8}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->a:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDepend;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmTargetDepend;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;-><init>()V

    iput-object v7, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iput-object v6, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->vender:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    :try_start_2
    iget-object v0, v5, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-boolean v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->isEnableContentUrl:Z

    if-eqz v0, :cond_12

    :goto_2
    const-string v4, "Bytedance"

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->f:Ljava/lang/String;

    const-string v0, "Name is null or empty"

    invoke-static {v4, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/iab/omid/library/bytedance1/adsession/Partner;

    invoke-direct {v10, v1}, Lcom/iab/omid/library/bytedance1/adsession/Partner;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "OM SDK JS script content is null"

    invoke-static {v11, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;

    sget-object v14, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->c:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    invoke-direct/range {v9 .. v14}, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/bytedance1/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;)V

    invoke-virtual {v5}, Lcom/bytedance/android/commercialize/omsdk/OmId;->a()Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/android/commercialize/omsdk/OmId;->b()Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    move-result-object v1

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/Owner;->b:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    invoke-static {v4, v1, v0, v0}, Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;->a(Lcom/iab/omid/library/bytedance1/adsession/CreativeType;Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;Lcom/iab/omid/library/bytedance1/adsession/Owner;Lcom/iab/omid/library/bytedance1/adsession/Owner;)Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;

    move-result-object v4

    sget-object v0, Lcom/iab/omid/library/bytedance1/Omid;->a:Lcom/iab/omid/library/bytedance1/b;

    iget-boolean v0, v0, Lcom/iab/omid/library/bytedance1/b;->a:Z

    if-eqz v0, :cond_13

    new-instance v1, Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v9, v0}, Lcom/iab/omid/library/bytedance1/adsession/a;-><init>(Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$createAdSession$adSession$1$1;

    invoke-direct {v0, v5}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$createAdSession$adSession$1$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    goto :goto_4

    :cond_12
    move-object v13, v11

    goto :goto_2

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$createAdSession$1;

    invoke-direct {v1, v5}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$createAdSession$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->a:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules$Companion;->a()Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;->isDebug()Z

    move-result v0

    if-nez v0, :cond_21

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->b(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    :cond_14
    check-cast v2, Ljava/util/List;

    iget-object v9, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    if-nez v9, :cond_16

    :cond_15
    :goto_5
    return-void

    :cond_16
    iget-boolean v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->g:Z

    if-eqz v0, :cond_1b

    :cond_17
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->g:Z

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_18
    iget-object v2, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->c:Lcom/iab/omid/library/bytedance1/internal/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_22

    iget-object v0, v2, Lcom/iab/omid/library/bytedance1/internal/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/internal/e;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/internal/e;->a:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    goto :goto_7

    :cond_1a
    iget-object v1, v2, Lcom/iab/omid/library/bytedance1/internal/f;->a:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/bytedance1/internal/e;

    invoke-direct {v0, v3}, Lcom/iab/omid/library/bytedance1/internal/e;-><init>(Landroid/view/View;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const-string v0, "AdView is null"

    invoke-static {v3, v0}, Lcom/iab/omid/library/bytedance1/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->d:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    goto :goto_6

    :cond_1c
    new-instance v0, Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-direct {v0, v3}, Lcom/iab/omid/library/bytedance1/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->d:Lcom/iab/omid/library/bytedance1/weakreference/a;

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->g()V

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/internal/c;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/bytedance1/adsession/a;

    if-eq v1, v9, :cond_1d

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/a;->d:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/a;->d:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_8

    :cond_1e
    invoke-virtual {v9}, Lcom/iab/omid/library/bytedance1/adsession/a;->b()V

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/bytedance1/adsession/AdEvents;

    if-nez v0, :cond_27

    invoke-static {v9}, Lcom/iab/omid/library/bytedance1/utils/g;->d(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    new-instance v3, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;

    invoke-direct {v3, v9}, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;-><init>(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iput-object v3, v0, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/bytedance1/adsession/AdEvents;

    sget-object v2, Lcom/iab/omid/library/bytedance1/adsession/media/Position;->b:Lcom/iab/omid/library/bytedance1/adsession/media/Position;

    invoke-static {v9}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->b:Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/bytedance1/adsession/Owner;->b:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    :goto_9
    const-string v4, "Impression event is not expected from the Native AdSession"

    if-eqz v0, :cond_26

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    :try_start_3
    const-string v0, "skippable"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "autoPlay"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "VastProperties: JSON error"

    invoke-static {v0, v1}, Lcom/iab/omid/library/bytedance1/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    iget-boolean v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->j:Z

    if-nez v0, :cond_25

    iget-object v0, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/iab/omid/library/bytedance1/internal/h;->a:Lcom/iab/omid/library/bytedance1/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v7

    iget-object v2, v0, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v10, v1, v6

    aput-object v2, v1, v5

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v8, v7, v0, v1}, Lcom/iab/omid/library/bytedance1/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v9, Lcom/iab/omid/library/bytedance1/adsession/a;->j:Z

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->d(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->b:Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/bytedance1/adsession/Owner;->b:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    if-ne v1, v0, :cond_24

    iget-object v1, v3, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-boolean v0, v1, Lcom/iab/omid/library/bytedance1/adsession/a;->f:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v1, Lcom/iab/omid/library/bytedance1/adsession/a;->g:Z

    if-nez v0, :cond_20

    :catch_3
    :goto_c
    iget-object v4, v3, Lcom/iab/omid/library/bytedance1/adsession/AdEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/adsession/a;->f:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/adsession/a;->g:Z

    if-nez v0, :cond_15

    iget-boolean v0, v4, Lcom/iab/omid/library/bytedance1/adsession/a;->i:Z

    if-nez v0, :cond_23

    iget-object v0, v4, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/iab/omid/library/bytedance1/internal/h;->a:Lcom/iab/omid/library/bytedance1/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const-string v0, "publishImpressionEvent"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/bytedance1/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v4, Lcom/iab/omid/library/bytedance1/adsession/a;->i:Z

    goto/16 :goto_5

    :cond_20
    :try_start_4
    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance1/adsession/a;->b()V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_21
    invoke-static {p0, v1}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_omsdk_"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Loaded event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "skipped"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    iput-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    iput-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->g:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;

    invoke-direct {v2, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;-><init>(Lcom/iab/omid/library/bytedance1/adsession/AdSession;)V

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$RenderPlay;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$RenderPlay;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iget-object v5, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-nez v5, :cond_8

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayComplete;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayComplete;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c()I

    move-result v0

    if-ne v0, v12, :cond_1

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "complete"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v11, "complete"

    iget-object v0, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->a()J

    move-result-wide v13

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d(Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;Ljava/lang/String;ZJI)V

    iget-object v0, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->b:Lcom/bytedance/android/commercialize/omsdk/internal/PlayOrderValueHolder;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/internal/PlayOrderValueHolder;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    iput-object v2, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->j:Lcom/iab/omid/library/bytedance1/adsession/a;

    iput-object v2, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    iget-object v5, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->g:Landroid/os/Handler;

    new-instance v4, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;

    invoke-direct {v4, v0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget$onTargetFinish$1;-><init>(Lcom/iab/omid/library/bytedance1/adsession/AdSession;)V

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c()I

    move-result v0

    if-ne v0, v12, :cond_4

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayResume;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayResume;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayPause;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$PlayPause;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "pause"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->d:Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmConfiguration;->a()V

    invoke-virtual {v10}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c()I

    move-result v0

    if-ne v0, v12, :cond_7

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$FirstQuartile;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$FirstQuartile;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "firstQuartile"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$MidPoint;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$MidPoint;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "midpoint"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$ThirdQuartile;->a:Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction$ThirdQuartile;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "thirdQuartile"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    return-void

    :cond_8
    :try_start_0
    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->b:Landroid/media/AudioManager;

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->a:Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/AdCommonUtil;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :catch_0
    :cond_9
    iget-object v0, v10, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c:Lcom/bytedance/android/commercialize/omsdk/internal/depend/OmSourceProtocol;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/source/PlaybackRetriever;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    long-to-float v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_b

    iget-object v0, v5, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v4, v0, v1}, Lcom/iab/omid/library/bytedance1/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mediaPlayerVolume"

    invoke-static {v4, v0, v1}, Lcom/iab/omid/library/bytedance1/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/bytedance1/internal/i;->b()Lcom/iab/omid/library/bytedance1/internal/i;

    move-result-object v0

    iget v0, v0, Lcom/iab/omid/library/bytedance1/internal/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "deviceVolume"

    invoke-static {v4, v0, v1}, Lcom/iab/omid/library/bytedance1/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "start"

    invoke-virtual {v1, v0, v4}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/omsdk/OmId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/internal/context/OmTarget;->k:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/iab/omid/library/bytedance1/adsession/media/InteractionType;->b:Lcom/iab/omid/library/bytedance1/adsession/media/InteractionType;

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance1/utils/g;->a(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "interactionType"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/bytedance1/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    const-string v0, "adUserInteraction"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
