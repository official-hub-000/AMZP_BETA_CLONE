.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->Q(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->c(Lcom/vega/cutsameedit/data/TemplateInfo;Z)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->e:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v4, 0x0

    const/16 v10, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$AttachmentLoader;)V

    iput-object v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->L:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectComponentConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->R:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$onStart$tasks$tasks$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->n0(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/OwnedCutSameSessionHolder;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
