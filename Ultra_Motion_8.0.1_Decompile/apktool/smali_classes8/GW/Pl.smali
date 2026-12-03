.class public final synthetic LGW/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function2;

.field public final synthetic J2:Z

.field public final synthetic N:I

.field public final synthetic O:Z

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic T:Landroidx/compose/ui/Modifier;

.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Xw:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Z

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/Pl;->n:Ljava/util/List;

    iput-object p2, p0, LGW/Pl;->t:Ljava/lang/Integer;

    iput-boolean p3, p0, LGW/Pl;->O:Z

    iput-boolean p4, p0, LGW/Pl;->J2:Z

    iput-boolean p5, p0, LGW/Pl;->r:Z

    iput-object p6, p0, LGW/Pl;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LGW/Pl;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LGW/Pl;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LGW/Pl;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LGW/Pl;->E2:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LGW/Pl;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LGW/Pl;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LGW/Pl;->T:Landroidx/compose/ui/Modifier;

    iput p14, p0, LGW/Pl;->N:I

    iput p15, p0, LGW/Pl;->v:I

    move/from16 p1, p16

    iput p1, p0, LGW/Pl;->Xw:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LGW/Pl;->n:Ljava/util/List;

    iget-object v2, v0, LGW/Pl;->t:Ljava/lang/Integer;

    iget-boolean v3, v0, LGW/Pl;->O:Z

    iget-boolean v4, v0, LGW/Pl;->J2:Z

    iget-boolean v5, v0, LGW/Pl;->r:Z

    iget-object v6, v0, LGW/Pl;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LGW/Pl;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LGW/Pl;->S:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LGW/Pl;->g:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LGW/Pl;->E2:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LGW/Pl;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LGW/Pl;->X:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LGW/Pl;->T:Landroidx/compose/ui/Modifier;

    iget v14, v0, LGW/Pl;->N:I

    iget v15, v0, LGW/Pl;->v:I

    move-object/from16 v16, v1

    iget v1, v0, LGW/Pl;->Xw:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, LGW/l3D;->t(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
