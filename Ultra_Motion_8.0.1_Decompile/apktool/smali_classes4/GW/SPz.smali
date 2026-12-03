.class public final synthetic LGW/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGW/r;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LGW/r;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/SPz;->n:LGW/r;

    iput-object p2, p0, LGW/SPz;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGW/SPz;->n:LGW/r;

    iget-object v1, p0, LGW/SPz;->t:Ljava/util/Set;

    check-cast p1, LGW/s4;

    invoke-static {v0, v1, p1}, LGW/r$w6$j;->n(LGW/r;Ljava/util/Set;LGW/s4;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
