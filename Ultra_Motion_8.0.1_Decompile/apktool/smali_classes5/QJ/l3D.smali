.class public LQJ/l3D;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQJ/l3D$j;,
        LQJ/l3D$n;
    }
.end annotation


# instance fields
.field private final J2:LGO/n;

.field private final KN:LQJ/l3D$n;

.field private final O:LGO/Ml;

.field private final Uo:LQJ/l3D$j;

.field private final mUb:Z

.field private final n:Ljava/lang/String;

.field private final nr:LGO/j;

.field private final rl:LGO/n;

.field private final t:Ljava/util/List;

.field private final xMQ:F


# direct methods
.method public constructor <init>(Ljava/lang/String;LGO/n;Ljava/util/List;LGO/j;LGO/Ml;LGO/n;LQJ/l3D$j;LQJ/l3D$n;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/l3D;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/l3D;->rl:LGO/n;

    iput-object p3, p0, LQJ/l3D;->t:Ljava/util/List;

    iput-object p4, p0, LQJ/l3D;->nr:LGO/j;

    iput-object p5, p0, LQJ/l3D;->O:LGO/Ml;

    iput-object p6, p0, LQJ/l3D;->J2:LGO/n;

    iput-object p7, p0, LQJ/l3D;->Uo:LQJ/l3D$j;

    iput-object p8, p0, LQJ/l3D;->KN:LQJ/l3D$n;

    iput p9, p0, LQJ/l3D;->xMQ:F

    iput-boolean p10, p0, LQJ/l3D;->mUb:Z

    return-void
.end method


# virtual methods
.method public J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->t:Ljava/util/List;

    return-object v0
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->n:Ljava/lang/String;

    return-object v0
.end method

.method public O()LQJ/l3D$n;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->KN:LQJ/l3D$n;

    return-object v0
.end method

.method public Uo()F
    .locals 1

    iget v0, p0, LQJ/l3D;->xMQ:F

    return v0
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, LQJ/l3D;->mUb:Z

    return v0
.end method

.method public mUb()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->J2:LGO/n;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/c;

    invoke-direct {p2, p1, p3, p0}, Lef/c;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/l3D;)V

    return-object p2
.end method

.method public nr()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->rl:LGO/n;

    return-object v0
.end method

.method public rl()LQJ/l3D$j;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->Uo:LQJ/l3D$j;

    return-object v0
.end method

.method public t()LGO/j;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->nr:LGO/j;

    return-object v0
.end method

.method public xMQ()LGO/Ml;
    .locals 1

    iget-object v0, p0, LQJ/l3D;->O:LGO/Ml;

    return-object v0
.end method
