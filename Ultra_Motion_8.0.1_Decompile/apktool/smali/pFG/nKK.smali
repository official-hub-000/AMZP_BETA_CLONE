.class public final synthetic LpFG/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LxWk/j;

.field public final synthetic t:LS3/w6;


# direct methods
.method public synthetic constructor <init>(LxWk/j;LS3/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/nKK;->n:LxWk/j;

    iput-object p2, p0, LpFG/nKK;->t:LS3/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpFG/nKK;->n:LxWk/j;

    iget-object v1, p0, LpFG/nKK;->t:LS3/w6;

    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {v0, v1, p1}, LpFG/Ew$n;->n(LxWk/j;LS3/w6;Landroidx/lifecycle/viewmodel/CreationExtras;)LpFG/Ew;

    move-result-object p1

    return-object p1
.end method
