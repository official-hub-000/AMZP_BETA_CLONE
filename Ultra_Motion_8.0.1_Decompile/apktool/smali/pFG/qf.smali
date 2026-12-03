.class public final synthetic LpFG/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:LpFG/w6$n;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LpFG/w6$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/qf;->n:LpFG/w6$n;

    iput-object p2, p0, LpFG/qf;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LpFG/qf;->O:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LpFG/qf;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LpFG/qf;->n:LpFG/w6$n;

    iget-object v1, p0, LpFG/qf;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LpFG/qf;->O:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LpFG/qf;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LpFG/lej;->n(LpFG/w6$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
