.class public final synthetic LGW/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGW/r;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LGW/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/ci;->n:LGW/r;

    iput-boolean p2, p0, LGW/ci;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGW/ci;->n:LGW/r;

    iget-boolean v1, p0, LGW/ci;->t:Z

    check-cast p1, LGW/s4;

    invoke-static {v0, v1, p1}, LGW/r$Ml;->n(LGW/r;ZLGW/s4;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
