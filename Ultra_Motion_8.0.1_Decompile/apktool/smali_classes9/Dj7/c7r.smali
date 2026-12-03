.class public final synthetic LDj7/c7r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:J

.field public final synthetic N:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:I

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic r:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/c7r;->n:Ljava/lang/String;

    iput-object p2, p0, LDj7/c7r;->t:Landroidx/compose/ui/text/TextStyle;

    iput-object p3, p0, LDj7/c7r;->O:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, LDj7/c7r;->J2:J

    iput-object p6, p0, LDj7/c7r;->r:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p7, p0, LDj7/c7r;->o:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p8, p0, LDj7/c7r;->Z:Landroidx/compose/ui/text/style/TextAlign;

    iput p9, p0, LDj7/c7r;->S:I

    iput-boolean p10, p0, LDj7/c7r;->g:Z

    iput p11, p0, LDj7/c7r;->E2:I

    iput-object p12, p0, LDj7/c7r;->e:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LDj7/c7r;->X:I

    iput p14, p0, LDj7/c7r;->T:I

    iput p15, p0, LDj7/c7r;->N:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LDj7/c7r;->n:Ljava/lang/String;

    iget-object v2, v0, LDj7/c7r;->t:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, v0, LDj7/c7r;->O:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, LDj7/c7r;->J2:J

    iget-object v6, v0, LDj7/c7r;->r:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v7, v0, LDj7/c7r;->o:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v8, v0, LDj7/c7r;->Z:Landroidx/compose/ui/text/style/TextAlign;

    iget v9, v0, LDj7/c7r;->S:I

    iget-boolean v10, v0, LDj7/c7r;->g:Z

    iget v11, v0, LDj7/c7r;->E2:I

    iget-object v12, v0, LDj7/c7r;->e:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LDj7/c7r;->X:I

    iget v14, v0, LDj7/c7r;->T:I

    iget v15, v0, LDj7/c7r;->N:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, LDj7/CM;->nr(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
