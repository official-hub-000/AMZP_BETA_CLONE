.class Lgq/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/qz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/rv6$j;
    }
.end annotation


# instance fields
.field private final n:Lgq/rv6$j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgq/rv6$j;

    invoke-direct {v0}, Lgq/rv6$j;-><init>()V

    iput-object v0, p0, Lgq/rv6;->n:Lgq/rv6$j;

    return-void
.end method


# virtual methods
.method public J2(LpUk/c;)V
    .locals 1

    iget-object v0, p0, Lgq/rv6;->n:Lgq/rv6$j;

    invoke-virtual {v0, p1}, Lgq/rv6$j;->n(LpUk/c;)Z

    return-void
.end method

.method public KN(Luh/vd;)V
    .locals 0

    return-void
.end method

.method public O(Luh/vd;)Lgq/qz$j;
    .locals 0

    sget-object p1, Lgq/qz$j;->n:Lgq/qz$j;

    return-object p1
.end method

.method public Uo(Luh/vd;)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public mUb(Luh/vd;)LpUk/eO$j;
    .locals 0

    sget-object p1, LpUk/eO$j;->n:LpUk/eO$j;

    return-object p1
.end method

.method public n(LeZ/w6;)V
    .locals 0

    return-void
.end method

.method public nr(Ljava/lang/String;)LpUk/eO$j;
    .locals 0

    sget-object p1, LpUk/eO$j;->n:LpUk/eO$j;

    return-object p1
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/String;LpUk/eO$j;)V
    .locals 0

    return-void
.end method

.method public xMQ(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgq/rv6;->n:Lgq/rv6$j;

    invoke-virtual {v0, p1}, Lgq/rv6$j;->rl(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
