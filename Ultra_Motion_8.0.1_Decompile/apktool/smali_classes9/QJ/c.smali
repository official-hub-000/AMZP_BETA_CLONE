.class public LQJ/c;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQJ/c$j;
    }
.end annotation


# instance fields
.field private final J2:Z

.field private final O:LGO/n;

.field private final n:Ljava/lang/String;

.field private final nr:LGO/n;

.field private final rl:LQJ/c$j;

.field private final t:LGO/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQJ/c$j;LGO/n;LGO/n;LGO/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/c;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/c;->rl:LQJ/c$j;

    iput-object p3, p0, LQJ/c;->t:LGO/n;

    iput-object p4, p0, LQJ/c;->nr:LGO/n;

    iput-object p5, p0, LQJ/c;->O:LGO/n;

    iput-boolean p6, p0, LQJ/c;->J2:Z

    return-void
.end method


# virtual methods
.method public J2()LQJ/c$j;
    .locals 1

    iget-object v0, p0, LQJ/c;->rl:LQJ/c$j;

    return-object v0
.end method

.method public O()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/c;->t:LGO/n;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, LQJ/c;->J2:Z

    return v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p1, Lef/s4;

    invoke-direct {p1, p3, p0}, Lef/s4;-><init>(LgL/n;LQJ/c;)V

    return-object p1
.end method

.method public nr()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/c;->O:LGO/n;

    return-object v0
.end method

.method public rl()LGO/n;
    .locals 1

    iget-object v0, p0, LQJ/c;->nr:LGO/n;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/c;->t:LGO/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/c;->nr:LGO/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/c;->O:LGO/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
