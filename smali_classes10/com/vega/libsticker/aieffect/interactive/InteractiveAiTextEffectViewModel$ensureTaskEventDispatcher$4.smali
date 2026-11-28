.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;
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
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

.field public final synthetic g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;

    const-string v4, ""

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v1, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->G6(Ljava/lang/String;)Z

    move-result v0

    const-string v10, " state="

    const-string v2, " rawTaskId="

    const-string v9, " segmentId="

    const-string v8, " localTaskId="

    const-string v6, "AIText"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] ignore terminal event for canceled task targetTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    const-string v5, "TaskCanceled"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] ignore canceled event for inactive task targetTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v2, v0, v12, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4$1;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-direct {v1, v12, v11, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->G6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] receive progress taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->f:Ljava/lang/String;

    const-string v0, "TaskFailed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v13, v1

    :cond_7
    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v2, v0, v1, v12, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->K6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskProgressContext;->d:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const-string v0, "retry_progress_reactivated"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    const-string v14, "clipflow_canceled"

    iget-object v15, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const/16 v17, 0x0

    const/16 v20, 0xec0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZZI)V

    goto/16 :goto_0
.end method
