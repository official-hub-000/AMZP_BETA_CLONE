.class public LQJ/C;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQJ/C$j;
    }
.end annotation


# instance fields
.field private final J2:LGO/n;

.field private final KN:LGO/n;

.field private final O:LGO/n;

.field private final Uo:LGO/n;

.field private final gh:Z

.field private final mUb:Z

.field private final n:Ljava/lang/String;

.field private final nr:LGO/Xo;

.field private final rl:LQJ/C$j;

.field private final t:LGO/n;

.field private final xMQ:LGO/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQJ/C$j;LGO/n;LGO/Xo;LGO/n;LGO/n;LGO/n;LGO/n;LGO/n;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/C;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/C;->rl:LQJ/C$j;

    iput-object p3, p0, LQJ/C;->t:LGO/n;

    iput-object p4, p0, LQJ/C;->nr:LGO/Xo;

    iput-object p5, p0, LQJ/C;->O:LGO/n;

    iput-object p6, p0, LQJ/C;->J2:LGO/n;

    iput-object p7, p0, LQJ/C;->Uo:LGO/n;

    iput-object p8, p0, LQJ/C;->KN:LGO/n;

    iput-object p9, p0, LQJ/C;->xMQ:LGO/n;

    iput-boolean p10, p0, LQJ/C;->mUb:Z

    iput-boolean p11, p0, LQJ/C;->gh:Z

    return-void
.end method


# virtual methods
.method public J2()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->xMQ:LGO/n;

    return-object v0
.end method

.method public KN()LGO/Xo;
    .locals 1

    iget-object v0, p0, LQJ/C;->nr:LGO/Xo;

    return-object v0
.end method

.method public O()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->Uo:LGO/n;

    return-object v0
.end method

.method public Uo()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->t:LGO/n;

    return-object v0
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, LQJ/C;->mUb:Z

    return v0
.end method

.method public mUb()LQJ/C$j;
    .locals 1

    iget-object v0, p0, LQJ/C;->rl:LQJ/C$j;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/Pl;

    invoke-direct {p2, p1, p3, p0}, Lef/Pl;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/C;)V

    return-object p2
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/C;->n:Ljava/lang/String;

    return-object v0
.end method

.method public qie()Z
    .locals 1

    iget-boolean v0, p0, LQJ/C;->gh:Z

    return v0
.end method

.method public rl()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->J2:LGO/n;

    return-object v0
.end method

.method public t()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->KN:LGO/n;

    return-object v0
.end method

.method public xMQ()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/C;->O:LGO/n;

    return-object v0
.end method
