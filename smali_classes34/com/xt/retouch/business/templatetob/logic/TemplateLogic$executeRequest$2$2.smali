.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->d:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Lcom/example/template/api/TemplateMessage;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TemplateLogic"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->d:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iput-object v3, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->e:Ltemplate/ITemplate;

    iget v3, v1, Lcom/example/template/api/TemplateMessage;->a:I

    const/16 v10, 0x64

    const/4 v9, 0x7

    const/4 v8, 0x1

    if-nez v3, :cond_8

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b()V

    :cond_0
    :goto_0
    iget v3, v1, Lcom/example/template/api/TemplateMessage;->a:I

    if-ne v3, v8, :cond_1

    iget v3, v1, Lcom/example/template/api/TemplateMessage;->b:I

    if-ne v3, v10, :cond_1

    iget-object v5, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v3, v4, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v3, :cond_7

    :goto_1
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget v4, v1, Lcom/example/template/api/TemplateMessage;->b:I

    const-string v5, "templateReport"

    if-eq v4, v9, :cond_5

    const/16 v3, 0xe

    if-eq v4, v3, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v6, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v3, v6, Ltemplate/MissEffect;

    if-eqz v3, :cond_2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltemplate/MissEffect;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->d:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i:Lcom/xt/retouch/edit/base/report/TemplateReport;

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v4, v6, Ltemplate/MissEffect;->a:Ljava/lang/String;

    iget-object v3, v6, Ltemplate/MissEffect;->b:Ljava/lang/String;

    iget-object v2, v6, Ltemplate/MissEffect;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/xt/edit/api/IEditReport;->V4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    instance-of v3, v3, Lcom/xt/retouch/painter/model/template/ParsingResult;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->d:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v4, v2, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i:Lcom/xt/retouch/edit/base/report/TemplateReport;

    if-eqz v4, :cond_6

    :goto_4
    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, v1, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v1, v1, Lcom/example/template/api/TemplateMessage;->h:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/TemplateReport;->h(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget v4, v1, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v3, 0xd

    if-eq v4, v3, :cond_a

    :cond_9
    iget v4, v1, Lcom/example/template/api/TemplateMessage;->b:I

    if-eq v4, v8, :cond_17

    const/4 v3, 0x3

    if-eq v4, v3, :cond_16

    const/4 v3, 0x5

    if-eq v4, v3, :cond_15

    if-eq v4, v9, :cond_14

    const/16 v3, 0xb

    if-eq v4, v3, :cond_13

    const/16 v3, 0x11

    if-eq v4, v3, :cond_12

    if-eq v4, v10, :cond_e

    goto/16 :goto_0

    :cond_a
    iget-object v4, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v3, :cond_b

    iget-object v3, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v11, :cond_b

    :cond_d
    iget-object v3, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    new-instance v14, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    check-cast v4, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v15, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v5, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    if-eqz v5, :cond_0

    instance-of v3, v5, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v3, :cond_0

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "apply template complete!, id = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", result code = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "UseTemplatePerfReportLogic"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v3

    if-nez v3, :cond_10

    iget-object v5, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v4, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v4, :cond_f

    :goto_6
    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;

    invoke-direct {v3, v7, v5}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;Lcom/example/template/data/ExtraTemplateMessage;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    const-string v3, "scenesModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    iget-object v5, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_11

    :goto_7
    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->f:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/example/template/api/TemplateMessageKt;->a(Lcom/example/template/api/TemplateMessage;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lcom/xt/edit/api/IEditReport;->g3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v3, "editReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    iget-object v5, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v1, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v3, v5, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    goto/16 :goto_0

    :cond_13
    iget-object v4, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v3, v4, Lcom/xt/retouch/effect/api/EffectResource;

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/effect/api/EffectResource;

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->d:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v3, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    new-instance v11, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->l:J

    goto/16 :goto_0

    :cond_15
    iget-object v5, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v1, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v3, v5, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    goto/16 :goto_0

    :cond_16
    iget-object v4, v1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v3, v4, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v5, v1, Lcom/example/template/api/TemplateMessage;->e:J

    iget-wide v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->k:J

    goto/16 :goto_0

    :cond_17
    iget-object v5, v1, Lcom/example/template/api/TemplateMessage;->g:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v1, Lcom/example/template/api/TemplateMessage;->e:J

    iput-wide v3, v5, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    goto/16 :goto_0
.end method

.method public final b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/TemplateContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcom/example/template/data/TemplateContext;->c:Lcom/example/template/data/TemplateProcessTag;

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->a:Lcom/example/template/data/TemplateProcessTag;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2$beforeProcess$2;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2$beforeProcess$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isCancel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
