.class public LQJ/eO;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final J2:Z

.field private final O:LGO/Ml;

.field private final n:Z

.field private final nr:LGO/j;

.field private final rl:Landroid/graphics/Path$FillType;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LGO/j;LGO/Ml;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/eO;->t:Ljava/lang/String;

    iput-boolean p2, p0, LQJ/eO;->n:Z

    iput-object p3, p0, LQJ/eO;->rl:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LQJ/eO;->nr:LGO/j;

    iput-object p5, p0, LQJ/eO;->O:LGO/Ml;

    iput-boolean p6, p0, LQJ/eO;->J2:Z

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LQJ/eO;->J2:Z

    return v0
.end method

.method public O()LGO/Ml;
    .locals 1

    iget-object v0, p0, LQJ/eO;->O:LGO/Ml;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/CN3;

    invoke-direct {p2, p1, p3, p0}, Lef/CN3;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/eO;)V

    return-object p2
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/eO;->t:Ljava/lang/String;

    return-object v0
.end method

.method public rl()LGO/j;
    .locals 1

    iget-object v0, p0, LQJ/eO;->nr:LGO/j;

    return-object v0
.end method

.method public t()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, LQJ/eO;->rl:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQJ/eO;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
