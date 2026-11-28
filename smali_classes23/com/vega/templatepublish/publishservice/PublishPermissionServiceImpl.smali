.class public final Lcom/vega/templatepublish/publishservice/PublishPermissionServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/proxy/IPublishPermissionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->a:Lcom/vega/templatepublish/publishpermission/PublishVerification;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f120a6c

    :try_start_0
    sget-object v1, Lcom/vega/templatepublish/publishpermission/PublishVerification;->c:Ljava/util/Set;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishVerification$getErrorToast$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishVerification$getErrorToast$lambda$3$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-static {v0}, Lcom/vega/templatepublish/publishpermission/PublishVerification;->a(Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/proxy/PublishExtraData;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->a:Lcom/vega/templatepublish/publishpermission/PublishVerification;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "template"

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    new-array v4, v7, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v4, v9

    new-instance v0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;-><init>()V

    aput-object v0, v4, v10

    new-instance v2, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->c:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v2, v4, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;-><init>()V

    aput-object v0, v4, v5

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    :cond_0
    :goto_1
    sput-object p2, Lcom/vega/templatepublish/publishpermission/PublishVerification;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    invoke-interface {v2, p1, p2, p3}, Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;->getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    move-result-object v1

    instance-of v0, v2, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->d:Ljava/lang/String;

    :cond_3
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "tutorial"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v4, v7, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v4, v9

    new-instance v0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;-><init>()V

    aput-object v0, v4, v10

    new-instance v2, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->c:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v2, v4, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;-><init>()V

    aput-object v0, v4, v5

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string v0, "share_publish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v4, v1, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v4, v9

    new-instance v2, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    new-array v1, v6, [Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->b:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->a:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v2, v4, v10

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;-><init>()V

    aput-object v0, v4, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    const-string v0, "ad_template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_8

    new-array v2, v2, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v2, v9

    new-instance v0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;-><init>()V

    aput-object v0, v2, v10

    new-instance v8, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    new-array v4, v6, [Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->a:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v4, v9

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->b:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v4, v10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v8, v2, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;-><init>()V

    aput-object v0, v2, v5

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;

    invoke-direct {v0, p4}, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;-><init>(Lcom/vega/edit/base/proxy/PublishExtraData;)V

    aput-object v0, v2, v1

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_8
    const-string v0, "business_template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v4, v2, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v4, v9

    new-instance v0, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/CommercialStrategy;-><init>()V

    aput-object v0, v4, v10

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;

    invoke-direct {v0, p4}, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;-><init>(Lcom/vega/edit/base/proxy/PublishExtraData;)V

    aput-object v0, v4, v6

    new-instance v8, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    new-array v2, v6, [Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->a:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v2, v9

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->b:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v8, v4, v5

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;-><init>()V

    aput-object v0, v4, v1

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    const-string v0, "normal_publish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v2, v1, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v2, v9

    new-instance v1, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->b:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v1, v2, v10

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;

    invoke-direct {v0, p4}, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;-><init>(Lcom/vega/edit/base/proxy/PublishExtraData;)V

    aput-object v0, v2, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    const-string v0, "normal_user_post"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v4, v1, [Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishPermissionStrategy;-><init>()V

    aput-object v0, v4, v9

    new-instance v0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;

    invoke-direct {v0, p4}, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;-><init>(Lcom/vega/edit/base/proxy/PublishExtraData;)V

    aput-object v0, v4, v10

    new-instance v2, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;

    new-array v1, v5, [Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->d:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->e:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;->b:Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;-><init>(Ljava/util/List;)V

    aput-object v2, v4, v6

    new-instance v0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;-><init>()V

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->b:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_c
    sget-object v4, Lcom/vega/templatepublish/publishpermission/PublishVerification;->c:Ljava/util/Set;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_3
    return v5

    :cond_d
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_type"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const-string v0, "error_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "publish_entrance_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->a:Lcom/vega/templatepublish/publishpermission/PublishVerification;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    :try_start_0
    sget-object v1, Lcom/vega/templatepublish/publishpermission/PublishVerification;->c:Ljava/util/Set;

    new-instance v0, Lcom/vega/templatepublish/publishpermission/PublishVerification$getErrorCodeList$lambda$7$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/templatepublish/publishpermission/PublishVerification$getErrorCodeList$lambda$7$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->a:Lcom/vega/templatepublish/publishpermission/PublishVerification;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/vega/templatepublish/publishpermission/PublishVerification;->c:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
