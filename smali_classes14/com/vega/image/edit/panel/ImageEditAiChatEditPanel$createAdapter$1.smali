.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/image/edit/view/AiChatInspireMeView;->d:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    sget-object v1, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    if-ne v2, v1, :cond_6

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {v5, v0, v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    sget-object v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    if-ne v2, v1, :cond_5

    iget-object v2, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d1(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v17

    if-eqz v17, :cond_4

    iget-object v4, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    new-instance v5, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v6, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    const-string v7, "keyword"

    iget-object v8, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->e:Ljava/lang/String;

    const-string v10, "prefix_model"

    const/4 v11, 0x0

    const/16 v15, 0x1e0

    move-object v9, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v5 .. v16}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$2$1;

    invoke-direct {v2, v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$2$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->b(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->u4(Ljava/util/List;)V

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v3, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    const-string v1, "inspire_sug_content"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-boolean v1, v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_from_sse"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "click_inspire_sug"

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1f4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R0(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0
.end method
