.class public final synthetic LpFG/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LpFG/Z$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/Dsr;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LpFG/Dsr;->t:LpFG/Z$j;

    iput-object p3, p0, LpFG/Dsr;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LpFG/Dsr;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LpFG/Dsr;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LpFG/Dsr;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LpFG/Dsr;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LpFG/Dsr;->S:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LpFG/Dsr;->g:I

    iput p10, p0, LpFG/Dsr;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LpFG/Dsr;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, LpFG/Dsr;->t:LpFG/Z$j;

    iget-object v2, p0, LpFG/Dsr;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LpFG/Dsr;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LpFG/Dsr;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LpFG/Dsr;->o:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LpFG/Dsr;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LpFG/Dsr;->S:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LpFG/Dsr;->g:I

    iget v9, p0, LpFG/Dsr;->E2:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LpFG/Pl;->rl(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
