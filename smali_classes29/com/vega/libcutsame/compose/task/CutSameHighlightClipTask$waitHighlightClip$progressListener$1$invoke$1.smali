.class public final Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->g:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iput p4, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->g:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
