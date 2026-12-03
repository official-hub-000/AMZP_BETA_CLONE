.class public final synthetic LmA/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmA/I28;->n:Ljava/lang/String;

    iput-object p2, p0, LmA/I28;->t:Ljava/lang/String;

    iput-object p3, p0, LmA/I28;->O:Ljava/lang/String;

    iput-object p4, p0, LmA/I28;->J2:Landroidx/compose/ui/graphics/painter/Painter;

    iput-wide p5, p0, LmA/I28;->r:J

    iput-object p7, p0, LmA/I28;->o:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LmA/I28;->Z:Landroidx/compose/ui/Modifier;

    iput p9, p0, LmA/I28;->S:I

    iput p10, p0, LmA/I28;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LmA/I28;->n:Ljava/lang/String;

    iget-object v1, p0, LmA/I28;->t:Ljava/lang/String;

    iget-object v2, p0, LmA/I28;->O:Ljava/lang/String;

    iget-object v3, p0, LmA/I28;->J2:Landroidx/compose/ui/graphics/painter/Painter;

    iget-wide v4, p0, LmA/I28;->r:J

    iget-object v6, p0, LmA/I28;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LmA/I28;->Z:Landroidx/compose/ui/Modifier;

    iget v8, p0, LmA/I28;->S:I

    iget v9, p0, LmA/I28;->g:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LmA/Wre;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
