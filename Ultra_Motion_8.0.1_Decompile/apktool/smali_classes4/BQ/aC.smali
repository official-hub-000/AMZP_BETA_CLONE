.class public final synthetic LBQ/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:Landroidx/compose/ui/Modifier;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic n:LBj/j$j;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBQ/aC;->n:LBj/j$j;

    iput-boolean p2, p0, LBQ/aC;->t:Z

    iput-object p3, p0, LBQ/aC;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LBQ/aC;->J2:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LBQ/aC;->r:Z

    iput-object p6, p0, LBQ/aC;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LBQ/aC;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LBQ/aC;->S:Landroidx/compose/ui/Modifier;

    iput p9, p0, LBQ/aC;->g:I

    iput p10, p0, LBQ/aC;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LBQ/aC;->n:LBj/j$j;

    iget-boolean v1, p0, LBQ/aC;->t:Z

    iget-object v2, p0, LBQ/aC;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LBQ/aC;->J2:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LBQ/aC;->r:Z

    iget-object v5, p0, LBQ/aC;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LBQ/aC;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LBQ/aC;->S:Landroidx/compose/ui/Modifier;

    iget v8, p0, LBQ/aC;->g:I

    iget v9, p0, LBQ/aC;->E2:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LBQ/C;->rl(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
