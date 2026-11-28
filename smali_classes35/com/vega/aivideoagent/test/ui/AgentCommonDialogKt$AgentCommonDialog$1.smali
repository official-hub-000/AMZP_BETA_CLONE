.class public final Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->j:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    sget-object v2, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Landroidx/compose/material3/CardDefaults;->a(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    move-result-object v4

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x10a

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1$1;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->g:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->h:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1;->j:Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x790a7245

    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const v9, 0x30006

    const/16 v10, 0x18

    move-object v6, v5

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
