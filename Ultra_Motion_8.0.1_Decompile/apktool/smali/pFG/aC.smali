.class public final synthetic LpFG/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LpFG/Z$j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LpFG/Z$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/aC;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LpFG/aC;->t:LpFG/Z$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpFG/aC;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LpFG/aC;->t:LpFG/Z$j;

    invoke-static {v0, v1}, LpFG/Pl$j;->n(Lkotlin/jvm/functions/Function1;LpFG/Z$j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
