.class public LQJ/z;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/util/List;

.field private final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/z;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/z;->rl:Ljava/util/List;

    iput-boolean p3, p0, LQJ/z;->t:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 1

    new-instance v0, Lef/Ml;

    invoke-direct {v0, p1, p3, p0, p2}, Lef/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/z;LFQq/Dsr;)V

    return-object v0
.end method

.method public nr()Z
    .locals 1

    iget-boolean v0, p0, LQJ/z;->t:Z

    return v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LQJ/z;->rl:Ljava/util/List;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/z;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapeGroup{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/z;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' Shapes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/z;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
