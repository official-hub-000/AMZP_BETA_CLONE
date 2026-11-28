.class public final Lcom/vega/feedx/util/TemplateUnderReviewHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/TemplateUnderReviewHelper;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/util/TemplateUnderReviewHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/TemplateUnderReviewHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/TemplateUnderReviewHelper;->a:Lcom/vega/feedx/util/TemplateUnderReviewHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_template_under_review_frequency"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/feedx/util/TemplateUnderReviewHelper;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 15

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    const/4 v7, 0x5

    if-eq v0, v7, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcAuthorGovernanceAb()Lcom/vega/feedx/config/AuthorGovernanceAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/AuthorGovernanceAb;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v14, 0x0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v5, Lcom/vega/feedx/util/TemplateUnderReviewHelper;->b:Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "not_remind_again"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v14}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "displayed_ids"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v5, v4, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v5, v4, v14, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_8

    return-void

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    return-void

    :cond_9
    if-nez p0, :cond_a

    return-void

    :cond_a
    new-instance v10, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    new-instance v3, Lcom/vega/feedx/util/TemplateUnderReviewHelper$performShowDialog$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/util/TemplateUnderReviewHelper$performShowDialog$1;-><init>(J)V

    invoke-direct {v10, p0, v6, v5, v3}, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v14, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v3, "dzBzEhQ/WMuSU1IkQQrKc0YePvxZMiL8mKOusaRSSQQiYKPpAgjQd7GEmlCA"

    invoke-direct {v13, v14, v5, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/feedx/main/widget/TemplateUnderReviewDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v4, Lcom/vega/feedx/util/TemplateUnderReviewHelper;->b:Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v14}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v11, ","

    const/4 v12, 0x0

    const/16 p1, 0x3e

    move-object v13, v12

    move-object p0, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_d
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1
.end method
