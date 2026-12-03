.class public final synthetic LDj7/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic Z:J

.field public final synthetic g:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/style/TextDecoration;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/o;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LDj7/o;->t:Ljava/lang/String;

    iput-object p3, p0, LDj7/o;->O:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LDj7/o;->J2:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, LDj7/o;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, LDj7/o;->o:Landroidx/compose/ui/text/TextStyle;

    iput-wide p7, p0, LDj7/o;->Z:J

    iput-object p9, p0, LDj7/o;->S:Landroidx/compose/ui/text/style/TextDecoration;

    iput p10, p0, LDj7/o;->g:I

    iput p11, p0, LDj7/o;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LDj7/o;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LDj7/o;->t:Ljava/lang/String;

    iget-object v2, p0, LDj7/o;->O:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LDj7/o;->J2:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, LDj7/o;->r:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, LDj7/o;->o:Landroidx/compose/ui/text/TextStyle;

    iget-wide v6, p0, LDj7/o;->Z:J

    iget-object v8, p0, LDj7/o;->S:Landroidx/compose/ui/text/style/TextDecoration;

    iget v9, p0, LDj7/o;->g:I

    iget v10, p0, LDj7/o;->E2:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, LDj7/eO;->O(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/style/TextDecoration;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
