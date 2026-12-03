.class public final synthetic LKA9/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Lsix/CN3;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lsix/CN3;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/nKK;->n:Lsix/CN3;

    iput-boolean p2, p0, LKA9/nKK;->t:Z

    iput p3, p0, LKA9/nKK;->O:I

    iput p4, p0, LKA9/nKK;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKA9/nKK;->n:Lsix/CN3;

    iget-boolean v1, p0, LKA9/nKK;->t:Z

    iget v2, p0, LKA9/nKK;->O:I

    iget v3, p0, LKA9/nKK;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LKA9/DAz;->n(Lsix/CN3;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
