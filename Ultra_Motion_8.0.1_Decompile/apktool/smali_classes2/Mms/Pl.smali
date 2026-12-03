.class public LMms/Pl;
.super Ljava/lang/Object;


# instance fields
.field public final n:LMms/g9s;

.field private rl:Z


# direct methods
.method public constructor <init>(LMms/g9s;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMms/Pl;->n:LMms/g9s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LMms/Pl;->rl:Z

    return-void
.end method


# virtual methods
.method protected final HI(Z)V
    .locals 0

    iput-boolean p1, p0, LMms/Pl;->rl:Z

    return-void
.end method

.method public Ik()V
    .locals 0

    return-void
.end method

.method public final J2(C)V
    .locals 1

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-interface {v0, p1}, LMms/g9s;->n(C)V

    return-void
.end method

.method public KN(F)V
    .locals 1

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LMms/g9s;->t(Ljava/lang/String;)V

    return-void
.end method

.method public O(B)V
    .locals 3

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, LMms/g9s;->writeLong(J)V

    return-void
.end method

.method public Uo(D)V
    .locals 1

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LMms/g9s;->t(Ljava/lang/String;)V

    return-void
.end method

.method public az(Z)V
    .locals 1

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LMms/g9s;->t(Ljava/lang/String;)V

    return-void
.end method

.method public ck()V
    .locals 0

    return-void
.end method

.method public final gh(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-interface {v0, p1}, LMms/g9s;->t(Ljava/lang/String;)V

    return-void
.end method

.method public mUb(J)V
    .locals 1

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-interface {v0, p1, p2}, LMms/g9s;->writeLong(J)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, LMms/Pl;->rl:Z

    return v0
.end method

.method public nr()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LMms/Pl;->rl:Z

    return-void
.end method

.method public qie(S)V
    .locals 3

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, LMms/g9s;->writeLong(J)V

    return-void
.end method

.method public rl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LMms/Pl;->rl:Z

    return-void
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LMms/Pl;->rl:Z

    return-void
.end method

.method public ty(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    invoke-interface {v0, p1}, LMms/g9s;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public xMQ(I)V
    .locals 3

    iget-object v0, p0, LMms/Pl;->n:LMms/g9s;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, LMms/g9s;->writeLong(J)V

    return-void
.end method
