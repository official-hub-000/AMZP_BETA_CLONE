.class public final LpUk/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LpUk/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpUk/QJ$n;,
        LpUk/QJ$j;
    }
.end annotation


# instance fields
.field private J2:LpUk/l3D;

.field private O:LpUk/UGc;

.field private Uo:LpUk/QJ$j;

.field private nr:LpUk/UGc;

.field private final rl:LpUk/C;

.field private t:LpUk/QJ$n;


# direct methods
.method private constructor <init>(LpUk/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpUk/QJ;->rl:LpUk/C;

    sget-object p1, LpUk/UGc;->t:LpUk/UGc;

    iput-object p1, p0, LpUk/QJ;->O:LpUk/UGc;

    return-void
.end method

.method private constructor <init>(LpUk/C;LpUk/QJ$n;LpUk/UGc;LpUk/UGc;LpUk/l3D;LpUk/QJ$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpUk/QJ;->rl:LpUk/C;

    iput-object p3, p0, LpUk/QJ;->nr:LpUk/UGc;

    iput-object p4, p0, LpUk/QJ;->O:LpUk/UGc;

    iput-object p2, p0, LpUk/QJ;->t:LpUk/QJ$n;

    iput-object p6, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    iput-object p5, p0, LpUk/QJ;->J2:LpUk/l3D;

    return-void
.end method

.method public static HI(LpUk/C;LpUk/UGc;LpUk/l3D;)LpUk/QJ;
    .locals 1

    new-instance v0, LpUk/QJ;

    invoke-direct {v0, p0}, LpUk/QJ;-><init>(LpUk/C;)V

    invoke-virtual {v0, p1, p2}, LpUk/QJ;->gh(LpUk/UGc;LpUk/l3D;)LpUk/QJ;

    move-result-object p0

    return-object p0
.end method

.method public static Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;
    .locals 1

    new-instance v0, LpUk/QJ;

    invoke-direct {v0, p0}, LpUk/QJ;-><init>(LpUk/C;)V

    invoke-virtual {v0, p1}, LpUk/QJ;->qie(LpUk/UGc;)LpUk/QJ;

    move-result-object p0

    return-object p0
.end method

.method public static ck(LpUk/C;)LpUk/QJ;
    .locals 7

    new-instance v0, LpUk/QJ;

    sget-object v2, LpUk/QJ$n;->n:LpUk/QJ$n;

    sget-object v3, LpUk/UGc;->t:LpUk/UGc;

    new-instance v5, LpUk/l3D;

    invoke-direct {v5}, LpUk/l3D;-><init>()V

    sget-object v6, LpUk/QJ$j;->O:LpUk/QJ$j;

    move-object v4, v3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LpUk/QJ;-><init>(LpUk/C;LpUk/QJ$n;LpUk/UGc;LpUk/UGc;LpUk/l3D;LpUk/QJ$j;)V

    return-object v0
.end method

.method public static r(LpUk/C;LpUk/UGc;)LpUk/QJ;
    .locals 1

    new-instance v0, LpUk/QJ;

    invoke-direct {v0, p0}, LpUk/QJ;-><init>(LpUk/C;)V

    invoke-virtual {v0, p1}, LpUk/QJ;->az(LpUk/UGc;)LpUk/QJ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->t:LpUk/QJ$n;

    sget-object v1, LpUk/QJ$n;->O:LpUk/QJ$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public KN()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->t:LpUk/QJ$n;

    sget-object v1, LpUk/QJ$n;->t:LpUk/QJ$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public O()Z
    .locals 1

    invoke-virtual {p0}, LpUk/QJ;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LpUk/QJ;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public Uo()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->t:LpUk/QJ$n;

    sget-object v1, LpUk/QJ$n;->J2:LpUk/QJ$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public XQ(LpUk/UGc;)LpUk/QJ;
    .locals 0

    iput-object p1, p0, LpUk/QJ;->O:LpUk/UGc;

    return-object p0
.end method

.method public Z()LpUk/QJ;
    .locals 1

    sget-object v0, LpUk/QJ$j;->n:LpUk/QJ$j;

    iput-object v0, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    iput-object v0, p0, LpUk/QJ;->nr:LpUk/UGc;

    return-object p0
.end method

.method public az(LpUk/UGc;)LpUk/QJ;
    .locals 0

    iput-object p1, p0, LpUk/QJ;->nr:LpUk/UGc;

    sget-object p1, LpUk/QJ$n;->J2:LpUk/QJ$n;

    iput-object p1, p0, LpUk/QJ;->t:LpUk/QJ$n;

    new-instance p1, LpUk/l3D;

    invoke-direct {p1}, LpUk/l3D;-><init>()V

    iput-object p1, p0, LpUk/QJ;->J2:LpUk/l3D;

    sget-object p1, LpUk/QJ$j;->t:LpUk/QJ$j;

    iput-object p1, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LpUk/QJ;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpUk/QJ;

    iget-object v1, p0, LpUk/QJ;->rl:LpUk/C;

    iget-object v2, p1, LpUk/QJ;->rl:LpUk/C;

    invoke-virtual {v1, v2}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, LpUk/QJ;->nr:LpUk/UGc;

    iget-object v2, p1, LpUk/QJ;->nr:LpUk/UGc;

    invoke-virtual {v1, v2}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, LpUk/QJ;->t:LpUk/QJ$n;

    iget-object v2, p1, LpUk/QJ;->t:LpUk/QJ$n;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    iget-object v2, p1, LpUk/QJ;->Uo:LpUk/QJ$j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LpUk/QJ;->J2:LpUk/l3D;

    iget-object p1, p1, LpUk/QJ;->J2:LpUk/l3D;

    invoke-virtual {v0, p1}, LpUk/l3D;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public getData()LpUk/l3D;
    .locals 1

    iget-object v0, p0, LpUk/QJ;->J2:LpUk/l3D;

    return-object v0
.end method

.method public getKey()LpUk/C;
    .locals 1

    iget-object v0, p0, LpUk/QJ;->rl:LpUk/C;

    return-object v0
.end method

.method public getVersion()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LpUk/QJ;->nr:LpUk/UGc;

    return-object v0
.end method

.method public gh(LpUk/UGc;LpUk/l3D;)LpUk/QJ;
    .locals 0

    iput-object p1, p0, LpUk/QJ;->nr:LpUk/UGc;

    sget-object p1, LpUk/QJ$n;->t:LpUk/QJ$n;

    iput-object p1, p0, LpUk/QJ;->t:LpUk/QJ$n;

    iput-object p2, p0, LpUk/QJ;->J2:LpUk/l3D;

    sget-object p1, LpUk/QJ$j;->O:LpUk/QJ$j;

    iput-object p1, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LpUk/QJ;->rl:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->hashCode()I

    move-result v0

    return v0
.end method

.method public mUb()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LpUk/QJ;->O:LpUk/UGc;

    return-object v0
.end method

.method public n()LpUk/QJ;
    .locals 7

    new-instance v0, LpUk/QJ;

    iget-object v1, p0, LpUk/QJ;->rl:LpUk/C;

    iget-object v2, p0, LpUk/QJ;->t:LpUk/QJ$n;

    iget-object v3, p0, LpUk/QJ;->nr:LpUk/UGc;

    iget-object v4, p0, LpUk/QJ;->O:LpUk/UGc;

    iget-object v5, p0, LpUk/QJ;->J2:LpUk/l3D;

    invoke-virtual {v5}, LpUk/l3D;->t()LpUk/l3D;

    move-result-object v5

    iget-object v6, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    invoke-direct/range {v0 .. v6}, LpUk/QJ;-><init>(LpUk/C;LpUk/QJ$n;LpUk/UGc;LpUk/UGc;LpUk/l3D;LpUk/QJ$j;)V

    return-object v0
.end method

.method public nr(LpUk/z;)LuB/s4;
    .locals 1

    invoke-virtual {p0}, LpUk/QJ;->getData()LpUk/l3D;

    move-result-object v0

    invoke-virtual {v0, p1}, LpUk/l3D;->KN(LpUk/z;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method public o()LpUk/QJ;
    .locals 1

    sget-object v0, LpUk/QJ$j;->t:LpUk/QJ$j;

    iput-object v0, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    return-object p0
.end method

.method public qie(LpUk/UGc;)LpUk/QJ;
    .locals 0

    iput-object p1, p0, LpUk/QJ;->nr:LpUk/UGc;

    sget-object p1, LpUk/QJ$n;->O:LpUk/QJ$n;

    iput-object p1, p0, LpUk/QJ;->t:LpUk/QJ$n;

    new-instance p1, LpUk/l3D;

    invoke-direct {p1}, LpUk/l3D;-><init>()V

    iput-object p1, p0, LpUk/QJ;->J2:LpUk/l3D;

    sget-object p1, LpUk/QJ$j;->O:LpUk/QJ$j;

    iput-object p1, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    return-object p0
.end method

.method public rl()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    sget-object v1, LpUk/QJ$j;->t:LpUk/QJ$j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    sget-object v1, LpUk/QJ$j;->n:LpUk/QJ$j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->Pzo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->rl:LpUk/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->nr:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->O:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->t:LpUk/QJ$n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->Uo:LpUk/QJ$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/QJ;->J2:LpUk/l3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Z
    .locals 2

    iget-object v0, p0, LpUk/QJ;->t:LpUk/QJ$n;

    sget-object v1, LpUk/QJ$n;->n:LpUk/QJ$n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
