.class public final Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;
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
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;->e:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v0, p0

    iget v11, v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;->e:I

    iget v0, v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const v15, 0x36000006    # 1.90735E-6f

    const/16 v16, 0x0

    const/16 v17, 0x4fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-wide v9, v7

    invoke-static/range {v1 .. v17}, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt;->a(Landroidx/compose/ui/Modifier;FFFFFJJILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
