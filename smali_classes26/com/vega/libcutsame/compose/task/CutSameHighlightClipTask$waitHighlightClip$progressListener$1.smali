.class public final Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->L(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic b:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->b:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;

    iget-object v1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1;->b:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$waitHighlightClip$progressListener$1$invoke$1;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
