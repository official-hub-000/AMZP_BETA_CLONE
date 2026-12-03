.class public final synthetic Lo/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/C;->n:Z

    iput-boolean p2, p0, Lo/C;->t:Z

    iput-object p3, p0, Lo/C;->O:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lo/C;->J2:F

    iput p5, p0, Lo/C;->r:I

    iput p6, p0, Lo/C;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lo/C;->n:Z

    iget-boolean v1, p0, Lo/C;->t:Z

    iget-object v2, p0, Lo/C;->O:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lo/C;->J2:F

    iget v4, p0, Lo/C;->r:I

    iget v5, p0, Lo/C;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lo/o;->n(ZZLkotlin/jvm/functions/Function0;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
