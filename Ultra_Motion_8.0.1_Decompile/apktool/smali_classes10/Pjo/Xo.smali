.class public final synthetic LPjo/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LPjo/QJ;


# direct methods
.method public synthetic constructor <init>(LPjo/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/Xo;->n:LPjo/QJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPjo/Xo;->n:LPjo/QJ;

    check-cast p1, LPjo/C;

    invoke-static {v0, p1}, LPjo/QJ;->qie(LPjo/QJ;LPjo/C;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
