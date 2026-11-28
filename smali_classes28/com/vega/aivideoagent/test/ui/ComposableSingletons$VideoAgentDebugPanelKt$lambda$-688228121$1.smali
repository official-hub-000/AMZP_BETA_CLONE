.class public final Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;->e:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$-688228121$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "\u672c\u5730ToolCall\u6d4b\u8bd5"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x6

    const v27, 0x1fffe

    move-wide v7, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-wide v12, v5

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v26, v18

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
