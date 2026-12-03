.class public LQJ/qz;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final nr:LGO/Pl;

.field private final rl:LGO/n;

.field private final t:LGO/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LGO/n;LGO/n;LGO/Pl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/qz;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/qz;->rl:LGO/n;

    iput-object p3, p0, LQJ/qz;->t:LGO/n;

    iput-object p4, p0, LQJ/qz;->nr:LGO/Pl;

    iput-boolean p5, p0, LQJ/qz;->O:Z

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LQJ/qz;->O:Z

    return v0
.end method

.method public O()LGO/Pl;
    .locals 1

    iget-object v0, p0, LQJ/qz;->nr:LGO/Pl;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/eO;

    invoke-direct {p2, p1, p3, p0}, Lef/eO;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/qz;)V

    return-object p2
.end method

.method public nr()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/qz;->t:LGO/n;

    return-object v0
.end method

.method public rl()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/qz;->rl:LGO/n;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/qz;->n:Ljava/lang/String;

    return-object v0
.end method
