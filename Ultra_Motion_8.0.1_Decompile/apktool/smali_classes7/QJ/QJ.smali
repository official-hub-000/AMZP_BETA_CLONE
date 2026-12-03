.class public LQJ/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:I

.field private final t:LGO/fuX;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILGO/fuX;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/QJ;->n:Ljava/lang/String;

    iput p2, p0, LQJ/QJ;->rl:I

    iput-object p3, p0, LQJ/QJ;->t:LGO/fuX;

    iput-boolean p4, p0, LQJ/QJ;->nr:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/QJ;

    invoke-direct {p2, p1, p3, p0}, Lef/QJ;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/QJ;)V

    return-object p2
.end method

.method public nr()Z
    .locals 1

    iget-boolean v0, p0, LQJ/QJ;->nr:Z

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/QJ;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()LGO/fuX;
    .locals 1

    iget-object v0, p0, LQJ/QJ;->t:LGO/fuX;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapePath{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/QJ;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQJ/QJ;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
