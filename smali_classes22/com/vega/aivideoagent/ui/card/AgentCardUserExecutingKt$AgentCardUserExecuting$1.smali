.class public final Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;->e:Ljava/lang/String;

    iget v0, p0, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;->f:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63af0ce7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, v2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v3, :cond_0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v9, v0, 0x30

    const/16 v10, 0xc

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/aivideoagent/ui/card/AgentCardUserExecutingKt$AgentCardUserExecuting$1;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1
.end method
