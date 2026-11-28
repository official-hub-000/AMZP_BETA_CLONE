.class public final Lcom/vega/cloud/util/PropertyGuideFlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "edit"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->b:Z

    return-void
.end method

.method public static final a(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object p0

    instance-of v6, p0, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Teams"

    if-nez v0, :cond_3

    const-string v0, "Has no owner group that has more than 1 members"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    if-le v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "Check teams guide success"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipStatus()I

    move-result v0

    if-ne v0, v5, :cond_6

    const-string v0, "Group list has teams vip"

    invoke-static {v3, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static final b(Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;

    iget v2, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->u:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v4, "Group("

    const-string v2, "Pro"

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v8, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v9, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p0, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->q:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is owner and has cloud subscribe"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    sget-object v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->i(Ljava/util/List;)I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v8, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Already vip"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Group list is empty"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getTeamVipStatus()I

    move-result v0

    if-ne v0, v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is teams vip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v8}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object p0, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->q:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    iput-object v9, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput v5, v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->v(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;

    invoke-direct {v6, p1}, Lcom/vega/cloud/util/PropertyGuideFlavorKt$checkProGuide$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Check pro guide success"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    if-le v0, p0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v4

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    const-string v2, "library_guide"

    const/16 v1, 0x8

    const-string v0, "library"

    invoke-direct {v3, v5, v0, v2, v1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/cloud/util/PropertyGuideFlavorKt$openCooperateOrTeams$1;->e:Lcom/vega/cloud/util/PropertyGuideFlavorKt$openCooperateOrTeams$1;

    invoke-interface {v4, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return p0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
