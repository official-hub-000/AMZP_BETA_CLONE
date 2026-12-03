.class public LQJ/I28;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final J2:LGO/Wre;

.field private final KN:LGO/n;

.field private final O:LGO/Wre;

.field private final Uo:Ljava/lang/String;

.field private final mUb:Z

.field private final n:LQJ/CN3;

.field private final nr:LGO/Ml;

.field private final rl:Landroid/graphics/Path$FillType;

.field private final t:LGO/w6;

.field private final xMQ:LGO/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQJ/CN3;Landroid/graphics/Path$FillType;LGO/w6;LGO/Ml;LGO/Wre;LGO/Wre;LGO/n;LGO/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQJ/I28;->n:LQJ/CN3;

    iput-object p3, p0, LQJ/I28;->rl:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LQJ/I28;->t:LGO/w6;

    iput-object p5, p0, LQJ/I28;->nr:LGO/Ml;

    iput-object p6, p0, LQJ/I28;->O:LGO/Wre;

    iput-object p7, p0, LQJ/I28;->J2:LGO/Wre;

    iput-object p1, p0, LQJ/I28;->Uo:Ljava/lang/String;

    iput-object p8, p0, LQJ/I28;->KN:LGO/n;

    iput-object p9, p0, LQJ/I28;->xMQ:LGO/n;

    iput-boolean p10, p0, LQJ/I28;->mUb:Z

    return-void
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/I28;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public KN()LGO/Wre;
    .locals 1

    iget-object v0, p0, LQJ/I28;->O:LGO/Wre;

    return-object v0
.end method

.method public O()LQJ/CN3;
    .locals 1

    iget-object v0, p0, LQJ/I28;->n:LQJ/CN3;

    return-object v0
.end method

.method public Uo()LGO/Ml;
    .locals 1

    iget-object v0, p0, LQJ/I28;->nr:LGO/Ml;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 1

    new-instance v0, Lef/fuX;

    invoke-direct {v0, p1, p2, p3, p0}, Lef/fuX;-><init>(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;LQJ/I28;)V

    return-object v0
.end method

.method public nr()LGO/w6;
    .locals 1

    iget-object v0, p0, LQJ/I28;->t:LGO/w6;

    return-object v0
.end method

.method public rl()LGO/Wre;
    .locals 1

    iget-object v0, p0, LQJ/I28;->J2:LGO/Wre;

    return-object v0
.end method

.method public t()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, LQJ/I28;->rl:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, LQJ/I28;->mUb:Z

    return v0
.end method
