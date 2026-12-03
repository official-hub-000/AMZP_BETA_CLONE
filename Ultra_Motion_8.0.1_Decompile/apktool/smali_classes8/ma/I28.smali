.class public final synthetic Lma/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lma/j;

.field public final synthetic r:I

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/I28;->n:Lma/j;

    iput-boolean p2, p0, Lma/I28;->t:Z

    iput-object p3, p0, Lma/I28;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lma/I28;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lma/I28;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lma/I28;->n:Lma/j;

    iget-boolean v1, p0, Lma/I28;->t:Z

    iget-object v2, p0, Lma/I28;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lma/I28;->J2:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lma/I28;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lma/aC;->rl(Lma/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
