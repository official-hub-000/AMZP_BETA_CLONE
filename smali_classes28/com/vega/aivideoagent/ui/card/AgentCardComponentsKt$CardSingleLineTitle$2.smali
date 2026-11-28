.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->h:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->i:I

    iput p6, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->g:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->h:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v7, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardSingleLineTitle$2;->j:I

    invoke-static/range {v1 .. v7}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
