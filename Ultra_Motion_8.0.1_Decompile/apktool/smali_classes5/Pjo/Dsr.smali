.class public final synthetic LPjo/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:I

.field public final synthetic N:Landroidx/compose/ui/Modifier;

.field public final synthetic O:I

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic T:Landroidx/media3/common/Player;

.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Xw:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic jB:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic r:Z

.field public final synthetic t:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/Dsr;->n:Ljava/lang/String;

    iput-object p2, p0, LPjo/Dsr;->t:Ljava/util/List;

    iput p3, p0, LPjo/Dsr;->O:I

    iput p4, p0, LPjo/Dsr;->J2:I

    iput-boolean p5, p0, LPjo/Dsr;->r:Z

    iput-boolean p6, p0, LPjo/Dsr;->o:Z

    iput-object p7, p0, LPjo/Dsr;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LPjo/Dsr;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LPjo/Dsr;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LPjo/Dsr;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LPjo/Dsr;->e:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LPjo/Dsr;->X:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LPjo/Dsr;->T:Landroidx/media3/common/Player;

    iput-object p14, p0, LPjo/Dsr;->N:Landroidx/compose/ui/Modifier;

    iput p15, p0, LPjo/Dsr;->v:I

    move/from16 p1, p16

    iput p1, p0, LPjo/Dsr;->Xw:I

    move/from16 p1, p17

    iput p1, p0, LPjo/Dsr;->jB:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LPjo/Dsr;->n:Ljava/lang/String;

    iget-object v2, v0, LPjo/Dsr;->t:Ljava/util/List;

    iget v3, v0, LPjo/Dsr;->O:I

    iget v4, v0, LPjo/Dsr;->J2:I

    iget-boolean v5, v0, LPjo/Dsr;->r:Z

    iget-boolean v6, v0, LPjo/Dsr;->o:Z

    iget-object v7, v0, LPjo/Dsr;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LPjo/Dsr;->S:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LPjo/Dsr;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LPjo/Dsr;->E2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LPjo/Dsr;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LPjo/Dsr;->X:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LPjo/Dsr;->T:Landroidx/media3/common/Player;

    iget-object v14, v0, LPjo/Dsr;->N:Landroidx/compose/ui/Modifier;

    iget v15, v0, LPjo/Dsr;->v:I

    move-object/from16 v16, v1

    iget v1, v0, LPjo/Dsr;->Xw:I

    move/from16 v17, v1

    iget v1, v0, LPjo/Dsr;->jB:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, LPjo/aC;->n(Ljava/lang/String;Ljava/util/List;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
