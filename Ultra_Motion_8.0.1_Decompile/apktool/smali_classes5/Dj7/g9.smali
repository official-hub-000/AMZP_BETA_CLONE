.class public final synthetic LDj7/g9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:J

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:Z

.field public final synthetic Z:I

.field public final synthetic e:I

.field public final synthetic g:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic r:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/g9;->n:Ljava/lang/String;

    iput-object p2, p0, LDj7/g9;->t:Ljava/util/List;

    iput-object p3, p0, LDj7/g9;->O:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, LDj7/g9;->J2:J

    iput-object p6, p0, LDj7/g9;->r:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p7, p0, LDj7/g9;->o:Landroidx/compose/ui/text/style/TextAlign;

    iput p8, p0, LDj7/g9;->Z:I

    iput-boolean p9, p0, LDj7/g9;->S:Z

    iput p10, p0, LDj7/g9;->g:I

    iput p11, p0, LDj7/g9;->E2:I

    iput p12, p0, LDj7/g9;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LDj7/g9;->n:Ljava/lang/String;

    iget-object v1, p0, LDj7/g9;->t:Ljava/util/List;

    iget-object v2, p0, LDj7/g9;->O:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, LDj7/g9;->J2:J

    iget-object v5, p0, LDj7/g9;->r:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v6, p0, LDj7/g9;->o:Landroidx/compose/ui/text/style/TextAlign;

    iget v7, p0, LDj7/g9;->Z:I

    iget-boolean v8, p0, LDj7/g9;->S:Z

    iget v9, p0, LDj7/g9;->g:I

    iget v10, p0, LDj7/g9;->E2:I

    iget v11, p0, LDj7/g9;->e:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LDj7/CM;->rl(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
