.class public final synthetic LMuZ/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function1;

.field public final synthetic J2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic N:I

.field public final synthetic O:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic S:LR7M/j;

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic n:LSFf/Ew;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(LSFf/Ew;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMuZ/Pl;->n:LSFf/Ew;

    iput-wide p2, p0, LMuZ/Pl;->t:J

    iput-object p4, p0, LMuZ/Pl;->O:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, LMuZ/Pl;->J2:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, LMuZ/Pl;->r:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, LMuZ/Pl;->o:Landroidx/compose/ui/text/TextStyle;

    iput-object p8, p0, LMuZ/Pl;->Z:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, LMuZ/Pl;->S:LR7M/j;

    iput-object p10, p0, LMuZ/Pl;->g:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, LMuZ/Pl;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LMuZ/Pl;->e:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LMuZ/Pl;->X:I

    iput p14, p0, LMuZ/Pl;->T:I

    iput p15, p0, LMuZ/Pl;->N:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LMuZ/Pl;->n:LSFf/Ew;

    iget-wide v2, v0, LMuZ/Pl;->t:J

    iget-object v4, v0, LMuZ/Pl;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, LMuZ/Pl;->J2:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, LMuZ/Pl;->r:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, LMuZ/Pl;->o:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, LMuZ/Pl;->Z:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, LMuZ/Pl;->S:LR7M/j;

    iget-object v10, v0, LMuZ/Pl;->g:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, LMuZ/Pl;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LMuZ/Pl;->e:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LMuZ/Pl;->X:I

    iget v14, v0, LMuZ/Pl;->T:I

    iget v15, v0, LMuZ/Pl;->N:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, LMuZ/eO;->n(LSFf/Ew;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
