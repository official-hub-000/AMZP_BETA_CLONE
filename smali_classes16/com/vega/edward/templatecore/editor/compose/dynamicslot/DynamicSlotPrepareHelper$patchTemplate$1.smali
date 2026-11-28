.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.dynamicslot.DynamicSlotPrepareHelper"
    f = "DynamicSlotPrepareHelper.kt"
    i = {}
    l = {
        0x91
    }
    m = "patchTemplate"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->r:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
