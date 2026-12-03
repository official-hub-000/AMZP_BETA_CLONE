.class public LQJ/n;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:LGO/Xo;

.field private final t:LGO/Wre;


# direct methods
.method public constructor <init>(Ljava/lang/String;LGO/Xo;LGO/Wre;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/n;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/n;->rl:LGO/Xo;

    iput-object p3, p0, LQJ/n;->t:LGO/Wre;

    iput-boolean p4, p0, LQJ/n;->nr:Z

    iput-boolean p5, p0, LQJ/n;->O:Z

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LQJ/n;->nr:Z

    return v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, LQJ/n;->O:Z

    return v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/Wre;

    invoke-direct {p2, p1, p3, p0}, Lef/Wre;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/n;)V

    return-object p2
.end method

.method public nr()LGO/Wre;
    .locals 1

    iget-object v0, p0, LQJ/n;->t:LGO/Wre;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/n;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()LGO/Xo;
    .locals 1

    iget-object v0, p0, LQJ/n;->rl:LGO/Xo;

    return-object v0
.end method
