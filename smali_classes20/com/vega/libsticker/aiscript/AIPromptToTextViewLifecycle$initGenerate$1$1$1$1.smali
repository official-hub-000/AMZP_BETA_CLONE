.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-nez v14, :cond_0

    :goto_0
    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->b:Lcom/vega/libsticker/aiscript/PageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v20, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-virtual {v14}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v21

    iget-object v13, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v13}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v10, "en_tob"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v15, "topic"

    const-string v16, "theme"

    const-string v7, "radio"

    const-string v12, ""

    const-string v2, "prompt"

    const-string v5, "selling_points"

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v1, v19

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v3, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    const-string v1, "product"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v12

    :cond_b
    invoke-virtual {v13}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v12

    :cond_d
    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v8, v1, v18

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_5
    check-cast v8, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    if-nez v8, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v8}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->g()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_11

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v8, v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    aput-object v8, v3, v18

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_11
    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v18

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v8, v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v8, v1, v9

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object/from16 v8, v19

    goto :goto_5

    :cond_13
    iget-object v1, v13, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->g()I

    move-result v6

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    iget-boolean v1, v1, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a:Z

    if-eqz v1, :cond_15

    :goto_8
    check-cast v3, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->b()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_14

    const/4 v1, 0x1

    if-ne v6, v1, :cond_16

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v13, v3, v18

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_16
    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v18

    const/4 v6, 0x1

    aput-object v13, v1, v6

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    move-object/from16 v3, v19

    goto :goto_8

    :cond_18
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, "edit_panel"

    invoke-virtual {v14}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->c()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->c0()Ljava/util/Map;

    move-result-object v27

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    move-object/from16 v3, v19

    goto :goto_a

    :cond_1e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    const-string v1, "product_details"

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v1

    const-string v11, "zh_yingxiao_voicer"

    if-eqz v1, :cond_29

    invoke-virtual {v14}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v29, "JiChuang"

    :goto_d
    iget-object v3, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v1, v3, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v3, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->g()I

    move-result v6

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    iget-boolean v1, v1, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a:Z

    if-eqz v1, :cond_23

    :goto_e
    check-cast v3, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-ne v6, v1, :cond_22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_f
    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->a0()Ljava/lang/String;

    move-result-object v31

    iget-object v6, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v6}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "duration"

    if-eqz v1, :cond_2b

    iget-object v1, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_26
    move-object/from16 v1, v19

    goto :goto_10

    :cond_27
    move-object/from16 v3, v19

    goto :goto_e

    :cond_28
    move-object/from16 v30, v19

    goto :goto_f

    :cond_29
    const-string v29, "ZhiChuang"

    goto/16 :goto_d

    :cond_2a
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    iget-object v2, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_13
    iget-object v1, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    iget-object v1, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_13

    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->s:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;

    iget-object v1, v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;

    if-eqz v1, :cond_34

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;->b:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v1, v6

    :goto_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v14}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v34

    sget-object v35, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/16 v36, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    const-string v1, "caption_subcategory"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v39, "editor-editpage-subtitle-ai_writer"

    :goto_17
    const/16 v40, 0x7

    move-object/from16 v36, v36

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    invoke-static/range {v35 .. v40}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    const v37, 0x8000

    const/4 v2, 0x1

    move-object/from16 v1, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v28, v8

    move-object/from16 v32, v3

    invoke-direct/range {v20 .. v37}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v3, v2, v1, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v4, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v2, v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_32
    move-object/from16 v2, v19

    goto :goto_18

    :cond_33
    const-string v39, "editor-editpage-text-ai_writer"

    goto :goto_17

    :cond_34
    const-wide/16 v1, 0x0

    goto/16 :goto_16

    :cond_35
    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v19

    :cond_36
    move-object/from16 v2, v19

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v4, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v2, v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    iget-object v4, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v13

    invoke-virtual {v14}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    const/16 v20, 0x3c0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move-object v15, v0

    move-object/from16 v16, v36

    move-object/from16 v17, v36

    move-object/from16 v18, v36

    move-object/from16 v19, v36

    invoke-static/range {v9 .. v20}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->h(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
