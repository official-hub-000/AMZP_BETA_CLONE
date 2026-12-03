.class public final LDj7/eO$w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDj7/eO;->gh(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic nr:I

.field final synthetic rl:Landroidx/constraintlayout/compose/Measurer2;

.field final synthetic t:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LDj7/eO$w6;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LDj7/eO$w6;->rl:Landroidx/constraintlayout/compose/Measurer2;

    iput-object p3, p0, LDj7/eO$w6;->t:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    iput p4, p0, LDj7/eO$w6;->nr:I

    iput-object p5, p0, LDj7/eO$w6;->O:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 14

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LDj7/eO$w6;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LDj7/eO$w6;->rl:Landroidx/constraintlayout/compose/Measurer2;

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    iget-object v4, p0, LDj7/eO$w6;->t:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    iget v7, p0, LDj7/eO$w6;->nr:I

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Landroidx/constraintlayout/compose/Measurer2;->r(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;Ljava/util/Map;I)J

    move-result-wide v0

    iget-object v2, p0, LDj7/eO$w6;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v9

    new-instance v11, LDj7/eO$w6$j;

    iget-object v0, p0, LDj7/eO$w6;->rl:Landroidx/constraintlayout/compose/Measurer2;

    invoke-direct {v11, v0, v5, v6}, LDj7/eO$w6$j;-><init>(Landroidx/constraintlayout/compose/Measurer2;Ljava/util/List;Ljava/util/Map;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope;->ER(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
