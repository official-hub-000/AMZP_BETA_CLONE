.class public final Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/reflect/KClass;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
    .locals 5

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const/4 v4, 0x0

    const/16 p1, 0x18

    move-object v3, p2

    move-object p0, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$findProxyTask$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$findProxyTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;->e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$targetTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$existProxyTask$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion$startProxyByTargetDraft$existProxyTask$1;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->R()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_1
    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Param;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->a(Lkotlin/reflect/KClass;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->a(Lkotlin/reflect/KClass;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Param;

    invoke-direct {v0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;->a(Lkotlin/reflect/KClass;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_1

    return-void
.end method
