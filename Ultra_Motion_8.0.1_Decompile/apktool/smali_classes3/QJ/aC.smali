.class public LQJ/aC;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQJ/aC$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:LQJ/aC$j;

.field private final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LQJ/aC$j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/aC;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/aC;->rl:LQJ/aC$j;

    iput-boolean p3, p0, LQJ/aC;->t:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    sget-object p2, LFQq/s4;->t:LFQq/s4;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/Xo;->k(LFQq/s4;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Animation contains merge paths but they are disabled."

    invoke-static {p1}, Lx0/CN3;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lef/o;

    invoke-direct {p1, p0}, Lef/o;-><init>(LQJ/aC;)V

    return-object p1
.end method

.method public nr()Z
    .locals 1

    iget-boolean v0, p0, LQJ/aC;->t:Z

    return v0
.end method

.method public rl()LQJ/aC$j;
    .locals 1

    iget-object v0, p0, LQJ/aC;->rl:LQJ/aC$j;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/aC;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergePaths{mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQJ/aC;->rl:LQJ/aC$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
