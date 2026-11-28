.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d(Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
