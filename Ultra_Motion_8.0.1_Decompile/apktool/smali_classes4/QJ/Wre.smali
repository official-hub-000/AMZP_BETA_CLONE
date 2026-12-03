.class public LQJ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final J2:LGO/Wre;

.field private final KN:LQJ/l3D$j;

.field private final O:LGO/Wre;

.field private final Uo:LGO/n;

.field private final az:Z

.field private final gh:Ljava/util/List;

.field private final mUb:F

.field private final n:Ljava/lang/String;

.field private final nr:LGO/Ml;

.field private final qie:LGO/n;

.field private final rl:LQJ/CN3;

.field private final t:LGO/w6;

.field private final xMQ:LQJ/l3D$n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQJ/CN3;LGO/w6;LGO/Ml;LGO/Wre;LGO/Wre;LGO/n;LQJ/l3D$j;LQJ/l3D$n;FLjava/util/List;LGO/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/Wre;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/Wre;->rl:LQJ/CN3;

    iput-object p3, p0, LQJ/Wre;->t:LGO/w6;

    iput-object p4, p0, LQJ/Wre;->nr:LGO/Ml;

    iput-object p5, p0, LQJ/Wre;->O:LGO/Wre;

    iput-object p6, p0, LQJ/Wre;->J2:LGO/Wre;

    iput-object p7, p0, LQJ/Wre;->Uo:LGO/n;

    iput-object p8, p0, LQJ/Wre;->KN:LQJ/l3D$j;

    iput-object p9, p0, LQJ/Wre;->xMQ:LQJ/l3D$n;

    iput p10, p0, LQJ/Wre;->mUb:F

    iput-object p11, p0, LQJ/Wre;->gh:Ljava/util/List;

    iput-object p12, p0, LQJ/Wre;->qie:LGO/n;

    iput-boolean p13, p0, LQJ/Wre;->az:Z

    return-void
.end method


# virtual methods
.method public J2()LQJ/CN3;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->rl:LQJ/CN3;

    return-object v0
.end method

.method public KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->gh:Ljava/util/List;

    return-object v0
.end method

.method public O()LGO/w6;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->t:LGO/w6;

    return-object v0
.end method

.method public Uo()LQJ/l3D$n;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->xMQ:LQJ/l3D$n;

    return-object v0
.end method

.method public az()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->Uo:LGO/n;

    return-object v0
.end method

.method public gh()LGO/Ml;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->nr:LGO/Ml;

    return-object v0
.end method

.method public mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->n:Ljava/lang/String;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/Dsr;

    invoke-direct {p2, p1, p3, p0}, Lef/Dsr;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/Wre;)V

    return-object p2
.end method

.method public nr()LGO/Wre;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->J2:LGO/Wre;

    return-object v0
.end method

.method public qie()LGO/Wre;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->O:LGO/Wre;

    return-object v0
.end method

.method public rl()LQJ/l3D$j;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->KN:LQJ/l3D$j;

    return-object v0
.end method

.method public t()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/Wre;->qie:LGO/n;

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, LQJ/Wre;->az:Z

    return v0
.end method

.method public xMQ()F
    .locals 1

    iget v0, p0, LQJ/Wre;->mUb:F

    return v0
.end method
