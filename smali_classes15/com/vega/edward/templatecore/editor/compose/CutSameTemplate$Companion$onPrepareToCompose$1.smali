.class public final Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.CutSameTemplate$Companion"
    f = "CutSameTemplate.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4d
    }
    m = "onPrepareToCompose"
    n = {
        "param",
        "materials"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->v:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion$onPrepareToCompose$1;->u:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
