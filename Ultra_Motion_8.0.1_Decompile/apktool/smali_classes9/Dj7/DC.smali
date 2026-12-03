.class public final synthetic LDj7/DC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Landroidx/compose/ui/Modifier;

.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:LDj7/crp;

.field public final synthetic S:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic X:I

.field public final synthetic Z:Landroidx/compose/ui/Alignment;

.field public final synthetic e:I

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;FLDj7/crp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/DC;->n:Lkotlin/jvm/functions/Function3;

    iput p2, p0, LDj7/DC;->t:F

    iput-object p3, p0, LDj7/DC;->O:LDj7/crp;

    iput-object p4, p0, LDj7/DC;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LDj7/DC;->r:Ljava/lang/String;

    iput-object p6, p0, LDj7/DC;->o:Ljava/lang/String;

    iput-object p7, p0, LDj7/DC;->Z:Landroidx/compose/ui/Alignment;

    iput-object p8, p0, LDj7/DC;->S:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p9, p0, LDj7/DC;->g:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, LDj7/DC;->E2:Landroidx/compose/ui/Modifier;

    iput p11, p0, LDj7/DC;->e:I

    iput p12, p0, LDj7/DC;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LDj7/DC;->n:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LDj7/DC;->t:F

    iget-object v2, p0, LDj7/DC;->O:LDj7/crp;

    iget-object v3, p0, LDj7/DC;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LDj7/DC;->r:Ljava/lang/String;

    iget-object v5, p0, LDj7/DC;->o:Ljava/lang/String;

    iget-object v6, p0, LDj7/DC;->Z:Landroidx/compose/ui/Alignment;

    iget-object v7, p0, LDj7/DC;->S:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v8, p0, LDj7/DC;->g:Landroidx/compose/ui/Modifier;

    iget-object v9, p0, LDj7/DC;->E2:Landroidx/compose/ui/Modifier;

    iget v10, p0, LDj7/DC;->e:I

    iget v11, p0, LDj7/DC;->X:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, LDj7/h6y;->rl(Lkotlin/jvm/functions/Function3;FLDj7/crp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
