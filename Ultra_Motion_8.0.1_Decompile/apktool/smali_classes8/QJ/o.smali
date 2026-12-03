.class public LQJ/o;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final nr:LGO/n;

.field private final rl:LGO/Xo;

.field private final t:LGO/Xo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LGO/Xo;LGO/Xo;LGO/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/o;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/o;->rl:LGO/Xo;

    iput-object p3, p0, LQJ/o;->t:LGO/Xo;

    iput-object p4, p0, LQJ/o;->nr:LGO/n;

    iput-boolean p5, p0, LQJ/o;->O:Z

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LQJ/o;->O:Z

    return v0
.end method

.method public O()LGO/Xo;
    .locals 1

    iget-object v0, p0, LQJ/o;->t:LGO/Xo;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/Xo;

    invoke-direct {p2, p1, p3, p0}, Lef/Xo;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/o;)V

    return-object p2
.end method

.method public nr()LGO/Xo;
    .locals 1

    iget-object v0, p0, LQJ/o;->rl:LGO/Xo;

    return-object v0
.end method

.method public rl()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/o;->nr:LGO/n;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/o;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/o;->rl:LGO/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/o;->t:LGO/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
