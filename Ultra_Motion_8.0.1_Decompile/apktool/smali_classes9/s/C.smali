.class public final synthetic Ls/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic g:Z

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:J

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/C;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ls/C;->t:Z

    iput-object p3, p0, Ls/C;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls/C;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls/C;->r:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Ls/C;->o:J

    iput-object p8, p0, Ls/C;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ls/C;->S:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Ls/C;->g:Z

    iput p11, p0, Ls/C;->E2:I

    iput p12, p0, Ls/C;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ls/C;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Ls/C;->t:Z

    iget-object v2, p0, Ls/C;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ls/C;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ls/C;->r:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Ls/C;->o:J

    iget-object v7, p0, Ls/C;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ls/C;->S:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Ls/C;->g:Z

    iget v10, p0, Ls/C;->E2:I

    iget v11, p0, Ls/C;->e:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Ls/o;->rl(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
