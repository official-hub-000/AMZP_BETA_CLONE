.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_38

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v2, v0, v5, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v10, 0x1

    :goto_0
    const-string v6, "AIText"

    if-nez v3, :cond_5

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    if-nez v10, :cond_6

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5$1;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-direct {v1, v5, v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_1
    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] continue UI completion for AI text result already committed to history taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resultSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_7

    :cond_6
    iget-object v1, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const-string v0, "retry_result_reactivated"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] ignore expired generation result targetTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resultSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5$2;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-direct {v1, v5, v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5$2;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    if-nez v3, :cond_f

    :cond_a
    :goto_3
    iget-object v4, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] receive result taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageZipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageUnzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageRelativePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->h:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v5

    :cond_b
    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_4
    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->i:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->f:Ljava/lang/String;

    :cond_c
    iget v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->j:I

    new-instance v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const/16 v23, 0x0

    move-object v15, v15

    const/16 v27, 0x980

    move-object/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v24, v23

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v15 .. v27}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v15, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->d(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Z)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->m:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v22, "AI elements"

    goto :goto_4

    :cond_f
    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->d:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->m:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->d:Ljava/util/Set;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    :goto_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_15
    check-cast v11, Ljava/util/List;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->m:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const/4 v9, 0x0

    goto :goto_6

    :cond_18
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v10

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v10, v1, :cond_1b

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v1, " pendingApplySegmentIds="

    if-eqz v9, :cond_2a

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "[AIText] task result apply split group fallback taskId="

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " fallbackCarrierSegmentId="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " relatedSegmentIds="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v14, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_1e
    move-object v0, v7

    :cond_1f
    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v30, 0x10

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move/from16 v28, v21

    move-object/from16 v29, v10

    move-object/from16 v23, v14

    invoke-static/range {v22 .. v30}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;ZLjava/util/Collection;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-nez v9, :cond_2b

    iget-object v11, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->m:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_20

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_22

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_24

    move-object v9, v10

    :cond_24
    iget-object v11, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_26

    :cond_25
    move-object v11, v7

    :cond_26
    iget-object v14, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v14, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v14, v7, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->j(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v3, v11, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->U6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_28

    iget-object v7, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v2, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    :cond_28
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "[AIText] task result split group apply failed taskId="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " successfulSegmentIds="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failedPendingSegmentIds="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " updatedSegmentIds="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_29

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    :cond_29
    const-string v17, "task_result_split_group_apply_failed"

    const/16 v20, 0x1

    const/16 v24, 0x180

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v24}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    move-result v0

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    const/4 v10, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2d
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    :goto_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_30
    check-cast v6, Ljava/util/List;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    :cond_31
    move-object v1, v7

    :cond_32
    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->j(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->U6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    :cond_33
    const-string v7, "task_result_applied"

    if-eqz v1, :cond_34

    invoke-static {v3, v1, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->P6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v4, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_35
    move-object v1, v10

    goto :goto_f

    :cond_36
    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v0, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->c:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v1, v5

    :cond_37
    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskResultContext;->f:Ljava/lang/String;

    invoke-static {v2, v1, v7, v0, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$handleTaskResult$5;

    invoke-direct {v0, v5, v6, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$handleTaskResult$5;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
