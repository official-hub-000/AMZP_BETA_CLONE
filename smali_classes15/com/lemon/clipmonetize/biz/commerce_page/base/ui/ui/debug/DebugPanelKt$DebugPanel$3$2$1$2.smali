.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;->a:Z

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0xb

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0xe

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v25

    const/16 v1, 0x14

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v36

    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    const/16 v1, 0x1f4

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/text/style/TextAlign;->e:I

    new-instance v22, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v23, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v35, 0x0

    const v39, 0xfd7ff9

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-wide/from16 v30, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v38, v3

    invoke-direct/range {v22 .. v39}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;->a:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->c:J

    :goto_0
    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const v26, 0xfffa

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-wide v11, v6

    move-object v13, v3

    move-object v14, v3

    move-wide v15, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move/from16 v24, v17

    move/from16 v25, v17

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->e:J

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1
.end method
