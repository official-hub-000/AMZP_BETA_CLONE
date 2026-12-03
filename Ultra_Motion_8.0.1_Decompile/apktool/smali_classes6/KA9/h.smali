.class public final synthetic LKA9/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Z

.field public final synthetic Z:I

.field public final synthetic n:Lsix/CN3;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/h;->n:Lsix/CN3;

    iput-boolean p2, p0, LKA9/h;->t:Z

    iput-boolean p3, p0, LKA9/h;->O:Z

    iput-boolean p4, p0, LKA9/h;->J2:Z

    iput-boolean p5, p0, LKA9/h;->r:Z

    iput-object p6, p0, LKA9/h;->o:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LKA9/h;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LKA9/h;->n:Lsix/CN3;

    iget-boolean v1, p0, LKA9/h;->t:Z

    iget-boolean v2, p0, LKA9/h;->O:Z

    iget-boolean v3, p0, LKA9/h;->J2:Z

    iget-boolean v4, p0, LKA9/h;->r:Z

    iget-object v5, p0, LKA9/h;->o:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LKA9/h;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LKA9/Md;->rl(Lsix/CN3;ZZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
