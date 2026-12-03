.class public final synthetic Lmb8/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:LR5/Wre;

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:J

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLR5/Wre;ZJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/Ml;->n:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lmb8/Ml;->t:Z

    iput-object p3, p0, Lmb8/Ml;->O:LR5/Wre;

    iput-boolean p4, p0, Lmb8/Ml;->J2:Z

    iput-wide p5, p0, Lmb8/Ml;->r:J

    iput-object p7, p0, Lmb8/Ml;->o:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lmb8/Ml;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmb8/Ml;->n:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lmb8/Ml;->t:Z

    iget-object v2, p0, Lmb8/Ml;->O:LR5/Wre;

    iget-boolean v3, p0, Lmb8/Ml;->J2:Z

    iget-wide v4, p0, Lmb8/Ml;->r:J

    iget-object v6, p0, Lmb8/Ml;->o:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lmb8/Ml;->Z:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lmb8/fuX;->rl(Landroidx/compose/ui/Modifier;ZLR5/Wre;ZJLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
