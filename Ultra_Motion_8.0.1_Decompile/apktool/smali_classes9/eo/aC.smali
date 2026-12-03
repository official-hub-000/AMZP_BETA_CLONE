.class public final synthetic Leo/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic O:J

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo/aC;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Leo/aC;->t:Ljava/lang/String;

    iput-wide p3, p0, Leo/aC;->O:J

    iput-object p5, p0, Leo/aC;->J2:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, Leo/aC;->r:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Leo/aC;->o:I

    iput p8, p0, Leo/aC;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leo/aC;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Leo/aC;->t:Ljava/lang/String;

    iget-wide v2, p0, Leo/aC;->O:J

    iget-object v4, p0, Leo/aC;->J2:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, p0, Leo/aC;->r:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Leo/aC;->o:I

    iget v7, p0, Leo/aC;->Z:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Leo/C;->nr(Landroidx/compose/foundation/layout/ColumnScope;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
