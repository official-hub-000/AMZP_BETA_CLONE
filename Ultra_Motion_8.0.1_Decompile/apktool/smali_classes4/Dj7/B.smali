.class public final synthetic LDj7/B;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic O:J

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/B;->n:Ljava/lang/String;

    iput-object p2, p0, LDj7/B;->t:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, LDj7/B;->O:J

    iput-object p5, p0, LDj7/B;->J2:Landroidx/compose/ui/text/style/TextAlign;

    iput-object p6, p0, LDj7/B;->r:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, LDj7/B;->o:Ljava/util/List;

    iput p8, p0, LDj7/B;->Z:I

    iput p9, p0, LDj7/B;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LDj7/B;->n:Ljava/lang/String;

    iget-object v1, p0, LDj7/B;->t:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, LDj7/B;->O:J

    iget-object v4, p0, LDj7/B;->J2:Landroidx/compose/ui/text/style/TextAlign;

    iget-object v5, p0, LDj7/B;->r:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, p0, LDj7/B;->o:Ljava/util/List;

    iget v7, p0, LDj7/B;->Z:I

    iget v8, p0, LDj7/B;->S:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LDj7/CM;->J2(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
