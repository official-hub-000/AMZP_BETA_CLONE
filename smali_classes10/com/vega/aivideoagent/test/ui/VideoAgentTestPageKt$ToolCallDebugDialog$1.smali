.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, -0x6fff3ddb

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1$1$1;

    invoke-direct {v3, v1, v2}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/compose/material3/ButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;

    move-result-object v7

    sget-object v0, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;->a:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentTestPageKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1ee

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
