.class public final synthetic LpFG/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LpFG/CN3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LpFG/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/Xo;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LpFG/Xo;->t:LpFG/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpFG/Xo;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LpFG/Xo;->t:LpFG/CN3;

    invoke-static {v0, v1}, LpFG/Pl$n;->rl(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
