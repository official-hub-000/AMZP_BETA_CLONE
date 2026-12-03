.class public final synthetic LpFG/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LpFG/Ew;


# direct methods
.method public synthetic constructor <init>(LpFG/Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/Q;->n:LpFG/Ew;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LpFG/Q;->n:LpFG/Ew;

    invoke-static {v0}, LpFG/afx;->n(LpFG/Ew;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
