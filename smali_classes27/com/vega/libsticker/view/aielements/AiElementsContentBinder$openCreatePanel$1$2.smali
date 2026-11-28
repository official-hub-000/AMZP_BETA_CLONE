.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iput-object p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 32

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->b:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v11, v2, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v8, "AIText"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] ignored empty prompt inputLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v16, 0x0

    :cond_1
    :goto_1
    return v16

    :cond_2
    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v31

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const-string v1, "interactionType"

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "non_interactive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :goto_4
    const-string v0, "replace"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] generate clicked promptLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " inputLength="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " editSegmentId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " direct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sugType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rewriteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasClipflowHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_6
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v15, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v15, :cond_3

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_7
    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n()Ljava/lang/String;

    move-result-object v28

    const-string v26, ""

    const-string v27, ""

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v23

    move/from16 v24, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v31}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] ViewModel start generate finished launched="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " promptLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDirectSuggestionPrompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selectedSuggestionEffectInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectedRewriteEffectInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effectInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_5
    const-string v0, "edit"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v7, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    goto/16 :goto_5

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_5

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto/16 :goto_5

    :cond_8
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    :goto_9
    invoke-static {v1, v14}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinderKt;->a(Ljava/lang/String;Z)I

    move-result v7

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const-string v0, "interactive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_4

    :cond_c
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
