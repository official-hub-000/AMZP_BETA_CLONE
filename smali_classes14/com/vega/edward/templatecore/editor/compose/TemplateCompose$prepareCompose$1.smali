.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.TemplateCompose"
    f = "TemplateCompose.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xc3,
        0xd3,
        0xd8,
        0xda,
        0xdb,
        0xdf,
        0xe3
    }
    m = "prepareCompose"
    n = {
        "param",
        "extraResult",
        "materialList",
        "param",
        "extraResult",
        "materialList",
        "composer",
        "composeStart",
        "param",
        "extraResult",
        "materialList",
        "composer",
        "composeStart",
        "skipComposeTask",
        "param",
        "extraResult",
        "composer",
        "composeStart",
        "skipComposeTask",
        "param",
        "extraResult",
        "materialList",
        "composer",
        "composeStart",
        "skipComposeTask",
        "param",
        "materialList",
        "composer",
        "composeStart",
        "skipComposeTask",
        "param",
        "materialList",
        "composer",
        "composeStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public u:J

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->x:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->x:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
