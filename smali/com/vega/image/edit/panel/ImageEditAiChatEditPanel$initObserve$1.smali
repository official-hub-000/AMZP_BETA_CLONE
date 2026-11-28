.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->y:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    const/4 v3, 0x0

    if-nez v5, :cond_4

    :goto_1
    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput v3, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    iput-object v4, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    const/16 v7, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v6, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v6, :cond_a

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->ARTIFACT_RECEIVED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-eq v5, v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_END:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-eq v5, v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->DOWNLOAD:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-eq v5, v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->APPLY_RESULT:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-ne v5, v0, :cond_9

    :cond_5
    const/4 v1, 0x1

    :goto_2
    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;->getType()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;->TEXT:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v6, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e1(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v6, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e1(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v6, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e1(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toImageResource()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v1, v3

    :goto_4
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_e
    if-eqz v3, :cond_f

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    if-nez v3, :cond_11

    :goto_5
    invoke-virtual {v0, v4, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_11
    move-object v4, v3

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v6, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v6, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->toImageResource()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_16
    move-object v1, v3

    :goto_7
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_18
    if-eqz v3, :cond_19

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    if-nez v1, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    if-nez v3, :cond_1b

    :goto_8
    invoke-virtual {v0, v4, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1b
    move-object v4, v3

    goto :goto_8

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
