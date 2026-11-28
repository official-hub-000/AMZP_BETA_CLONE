.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt;->b(Landroidx/compose/ui/Modifier;ZZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZZFLkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->g:Z

    iput p4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->h:F

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->i:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->j:I

    iput p7, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->f:Z

    iget-boolean v3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->g:Z

    iget v4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->h:F

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->i:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v8, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$ScrollVerticalFadeEdge$1;->k:I

    invoke-static/range {v1 .. v8}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt;->b(Landroidx/compose/ui/Modifier;ZZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
