.class public final Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/VipExportParam;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;Lcom/vega/subscriptionapi/biz/function/VipExportParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VipExportBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/VipExportParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->f:Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->f:Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v7, :cond_6

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v0, v9, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->h:Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->h:Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;

    invoke-static {v7, v0, v3}, Lcom/vega/subscription/utils/VipExportExtKt;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Z)Ljava/util/List;

    move-result-object v7

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    const-string v6, "time"

    const-string v2, "FeedbackReportUtil"

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a:Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "putHasUseSvipInfo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v0, 0x0

    :goto_1
    sget-object v11, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b:Lcom/vega/kv/KvStorage;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "has_use"

    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a:Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->c(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "benefits"

    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_use_svip_info"

    invoke-virtual {v11, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "putHasUseVipInfo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v3, 0x0

    :goto_2
    sget-object v2, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b:Lcom/vega/kv/KvStorage;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a:Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->d(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_use_vip_info"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$useFunction$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->b(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->b(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a:Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "putLastBlockInfo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->b:Lcom/vega/kv/KvStorage;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8, v7}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->c(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_svip_benefits"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_vip_benefits"

    invoke-static {v8, v7}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->d(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/FeedbackReportUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_block_info"

    invoke-virtual {v3, v0, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3
.end method
