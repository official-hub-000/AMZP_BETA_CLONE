.class public final Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;"
    }
.end annotation


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/subscription/biz/domain/KvBusinessWithUid;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;

    const-string v2, "hasShowIntro"

    const-string v1, "getHasShowIntro()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const-string v0, "ShareReviewBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/subscription/biz/domain/KvBusinessWithUid;

    const-string v1, "show_share_review_intro"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/domain/KvBusinessWithUid;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->f:Lcom/vega/subscription/biz/domain/KvBusinessWithUid;

    return-void
.end method


# virtual methods
.method public final I0(Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v8, p3

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->f:Lcom/vega/subscription/biz/domain/KvBusinessWithUid;

    sget-object v0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, Lcom/vega/subscription/biz/domain/KvBusinessWithUid;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v4

    const-string v5, "share_for_review"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v6, "teams_review_export"

    :goto_0
    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->f:Lcom/vega/subscription/biz/domain/KvBusinessWithUid;

    sget-object v0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/subscription/biz/domain/KvBusinessWithUid;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz v8, :cond_2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v6, "teams_review_medias"

    goto :goto_0

    :cond_5
    const-string v6, "teams_review_start"

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$useFunction$1;

    invoke-direct {v3, p2, v2}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$useFunction$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    new-instance v2, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    new-instance v4, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v5, v1, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    const-string v6, "share_for_review"

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->i2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v0, 0x7f12219d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f12214d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-direct {v12, v1, v3, v0}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v13, "teams_review_export"

    :goto_0
    const-string v14, "share_for_review"

    const/4 v15, 0x0

    const/16 v16, 0x410

    invoke-direct/range {v4 .. v16}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v4}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v13, "teams_review_medias"

    goto :goto_0

    :cond_1
    const-string v13, "teams_review_start"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$useFunction$1;

    invoke-direct {v3, p2, v2}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$useFunction$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
