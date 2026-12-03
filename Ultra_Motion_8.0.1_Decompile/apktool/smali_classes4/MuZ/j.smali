.class public final synthetic LMuZ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic N:I

.field public final synthetic O:Z

.field public final synthetic S:Z

.field public final synthetic T:I

.field public final synthetic X:I

.field public final synthetic Z:LR7M/j;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:LSFf/g9s$j;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:LR7M/j;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;ZLSFf/g9s$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMuZ/j;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, LMuZ/j;->t:Z

    iput-boolean p3, p0, LMuZ/j;->O:Z

    iput-object p4, p0, LMuZ/j;->J2:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, LMuZ/j;->r:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, LMuZ/j;->o:LR7M/j;

    iput-object p7, p0, LMuZ/j;->Z:LR7M/j;

    iput-boolean p8, p0, LMuZ/j;->S:Z

    iput-object p9, p0, LMuZ/j;->g:LSFf/g9s$j;

    iput-object p10, p0, LMuZ/j;->E2:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LMuZ/j;->e:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LMuZ/j;->X:I

    iput p13, p0, LMuZ/j;->T:I

    iput p14, p0, LMuZ/j;->N:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LMuZ/j;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v2, v0, LMuZ/j;->t:Z

    iget-boolean v3, v0, LMuZ/j;->O:Z

    iget-object v4, v0, LMuZ/j;->J2:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, LMuZ/j;->r:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, v0, LMuZ/j;->o:LR7M/j;

    iget-object v7, v0, LMuZ/j;->Z:LR7M/j;

    iget-boolean v8, v0, LMuZ/j;->S:Z

    iget-object v9, v0, LMuZ/j;->g:LSFf/g9s$j;

    iget-object v10, v0, LMuZ/j;->E2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LMuZ/j;->e:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LMuZ/j;->X:I

    iget v13, v0, LMuZ/j;->T:I

    iget v14, v0, LMuZ/j;->N:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, LMuZ/n;->n(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;LR7M/j;LR7M/j;ZLSFf/g9s$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
