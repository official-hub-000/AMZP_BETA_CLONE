.class public final synthetic LGW/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGW/r;


# direct methods
.method public synthetic constructor <init>(LGW/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/g9s;->n:LGW/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGW/g9s;->n:LGW/r;

    check-cast p1, LGW/s4;

    invoke-static {v0, p1}, LGW/r$o;->n(LGW/r;LGW/s4;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
