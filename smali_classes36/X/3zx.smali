.class public final synthetic LX/3zx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/template/IPrepareMattingCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zx;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/3zx;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/3zx;->c:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;)V
    .locals 8

    iget-object v5, p0, LX/3zx;->a:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/3zx;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LX/3zx;->c:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->c()Lcom/vega/middlebridge/swig/PrepareMattingCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/PrepareMattingCallback;->b:Lcom/vega/middlebridge/swig/PrepareMattingCallback;

    const-string v2, "TemplateComposerWrapperImpl"

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getCutSameComposeMattingConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingRespStruct_progress_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingRespStruct_progress_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)F

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->b:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->c()Lcom/vega/middlebridge/swig/PrepareMattingCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/PrepareMattingCallback;->c:Lcom/vega/middlebridge/swig/PrepareMattingCallback;

    if-ne v1, v0, :cond_2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingRespStruct_draft_cross_result_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :goto_1
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;-><init>(JZ)V

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "lyraSessionSid="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp_error_code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "prepareMatting type:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->c()Lcom/vega/middlebridge/swig/PrepareMattingCallback;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stage:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/PrepareMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;->PrepareMattingRespStruct_draft_cross_stage_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftCrossStage;->a(I)Lcom/vega/middlebridge/swig/DraftCrossStage;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
