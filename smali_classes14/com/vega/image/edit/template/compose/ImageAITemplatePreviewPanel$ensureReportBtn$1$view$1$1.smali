.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$ensureReportBtn$1$view$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$ensureReportBtn$1$view$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$ensureReportBtn$1$view$1$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    move-object v10, v4

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getReferenceUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v4

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v4

    :cond_9
    if-nez v7, :cond_a

    const-string v12, "auto_inspiration"

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v9, "image"

    const-string v14, ""

    invoke-direct/range {v8 .. v15}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v12, v7

    goto :goto_3

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_c
    iget-object v0, v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/feedback/IImageEditInformant;

    if-eqz v1, :cond_d

    const-string v0, "ai_template"

    invoke-interface {v1, v0, v2}, Lcom/vega/image/edit/feedback/IImageEditInformant;->z2(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
