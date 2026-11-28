.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "task_params"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "_draft_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local_task_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carrier_segment_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "segment_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ai_text_effective_placeholder_segment_id"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :cond_5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v5, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;

    return-object v5

    :cond_6
    move-object v5, v1

    goto :goto_2
.end method

.method public static b(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Z
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip AI text cold launch restore because feature disabled, state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->c:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_9

    :cond_1
    invoke-static {p0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;->a(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;

    move-result-object v1

    if-nez v1, :cond_2

    return v5

    :cond_2
    iget-object v4, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    if-nez v3, :cond_4

    return v5

    :cond_4
    const-string v0, "ai_text_restore_segment_id"

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion$AiTextTaskIdentity;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x1

    :goto_1
    const-string v0, "ai_text_restore_status"

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "running"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ai_text_restore_task_id"

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    return v5

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    return v5
.end method
