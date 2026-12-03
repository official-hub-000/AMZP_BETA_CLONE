.class public final synthetic LGW/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:LGW/r$Wre;

.field public final synthetic t:LGW/r;


# direct methods
.method public synthetic constructor <init>(LGW/r$Wre;LGW/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/UGc;->n:LGW/r$Wre;

    iput-object p2, p0, LGW/UGc;->t:LGW/r;

    iput-object p3, p0, LGW/UGc;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGW/UGc;->n:LGW/r$Wre;

    iget-object v1, p0, LGW/UGc;->t:LGW/r;

    iget-object v2, p0, LGW/UGc;->O:Ljava/lang/String;

    check-cast p1, LGW/s4;

    invoke-static {v0, v1, v2, p1}, LGW/r;->az(LGW/r$Wre;LGW/r;Ljava/lang/String;LGW/s4;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
