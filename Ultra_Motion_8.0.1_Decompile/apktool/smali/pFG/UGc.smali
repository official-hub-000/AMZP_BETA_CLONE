.class public final synthetic LpFG/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LpFG/Ew;


# direct methods
.method public synthetic constructor <init>(LpFG/Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/UGc;->n:LpFG/Ew;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LpFG/UGc;->n:LpFG/Ew;

    check-cast p1, LpFG/CN3;

    invoke-static {v0, p1}, LpFG/afx;->J2(LpFG/Ew;LpFG/CN3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
