.class public final synthetic Lmb8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:J

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic e:I

.field public final synthetic g:I

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic r:J

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJJIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmb8/c;->n:Z

    iput-object p2, p0, Lmb8/c;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmb8/c;->O:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lmb8/c;->J2:J

    iput-wide p6, p0, Lmb8/c;->r:J

    iput-wide p8, p0, Lmb8/c;->o:J

    iput p10, p0, Lmb8/c;->Z:I

    iput p11, p0, Lmb8/c;->S:I

    iput p12, p0, Lmb8/c;->g:I

    iput p13, p0, Lmb8/c;->E2:I

    iput p14, p0, Lmb8/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmb8/c;->n:Z

    iget-object v2, v0, Lmb8/c;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lmb8/c;->O:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Lmb8/c;->J2:J

    iget-wide v6, v0, Lmb8/c;->r:J

    iget-wide v8, v0, Lmb8/c;->o:J

    iget v10, v0, Lmb8/c;->Z:I

    iget v11, v0, Lmb8/c;->S:I

    iget v12, v0, Lmb8/c;->g:I

    iget v13, v0, Lmb8/c;->E2:I

    iget v14, v0, Lmb8/c;->e:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lmb8/Q;->n(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJJIIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
