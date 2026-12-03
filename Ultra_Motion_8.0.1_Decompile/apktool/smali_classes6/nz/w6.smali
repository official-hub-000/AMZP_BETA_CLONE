.class public final synthetic Lnz/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lnz/aC;

.field public final synthetic J2:Ljava/util/List;

.field public final synthetic N:I

.field public final synthetic O:Z

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic T:Z

.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Xw:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz/w6;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lnz/w6;->t:Z

    iput-boolean p3, p0, Lnz/w6;->O:Z

    iput-object p4, p0, Lnz/w6;->J2:Ljava/util/List;

    iput-object p5, p0, Lnz/w6;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lnz/w6;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lnz/w6;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lnz/w6;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lnz/w6;->g:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Lnz/w6;->E2:Lnz/aC;

    iput-object p11, p0, Lnz/w6;->e:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lnz/w6;->X:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lnz/w6;->T:Z

    iput p14, p0, Lnz/w6;->N:I

    iput p15, p0, Lnz/w6;->v:I

    move/from16 p1, p16

    iput p1, p0, Lnz/w6;->Xw:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lnz/w6;->n:Ljava/lang/String;

    iget-boolean v2, v0, Lnz/w6;->t:Z

    iget-boolean v3, v0, Lnz/w6;->O:Z

    iget-object v4, v0, Lnz/w6;->J2:Ljava/util/List;

    iget-object v5, v0, Lnz/w6;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lnz/w6;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lnz/w6;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lnz/w6;->S:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lnz/w6;->g:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Lnz/w6;->E2:Lnz/aC;

    iget-object v11, v0, Lnz/w6;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lnz/w6;->X:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Lnz/w6;->T:Z

    iget v14, v0, Lnz/w6;->N:I

    iget v15, v0, Lnz/w6;->v:I

    move-object/from16 v16, v1

    iget v1, v0, Lnz/w6;->Xw:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lnz/Ml;->n(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lnz/aC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
