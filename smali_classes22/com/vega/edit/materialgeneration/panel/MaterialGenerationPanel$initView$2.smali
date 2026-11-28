.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$initView$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->w()Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/edit/base/algorithm/TaskParam;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    sget-object v5, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;

    iget-object v7, v3, Lcom/vega/edit/base/algorithm/TaskParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v3, Lcom/vega/edit/base/algorithm/TaskParam;->b:Z

    iget-wide v9, v3, Lcom/vega/edit/base/algorithm/TaskParam;->c:J

    iget-boolean v0, v3, Lcom/vega/edit/base/algorithm/TaskParam;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getModelId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v4

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getReferTypeList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getScene()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v4

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getTabId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    move-object v15, v4

    :cond_a
    move/from16 v16, v0

    invoke-interface/range {v6 .. v16}, Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;->h(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
