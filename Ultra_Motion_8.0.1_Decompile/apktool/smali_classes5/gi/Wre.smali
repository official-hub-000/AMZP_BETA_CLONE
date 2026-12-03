.class public interface abstract Lgi/Wre;
.super Ljava/lang/Object;


# virtual methods
.method public abstract E2(I)V
.end method

.method public abstract HI(LEJn/Wre;I)V
.end method

.method public abstract Ik()V
.end method

.method public abstract J2(LEJn/Wre;)Lgi/Wre;
.end method

.method public abstract KN(B)V
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public abstract Uo(D)V
.end method

.method public ViF(LXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract XQ(Z)V
.end method

.method public abstract aYN(F)V
.end method

.method public abstract az(J)V
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public mUb(LEJn/Wre;I)Lgi/Ml;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    return-object p1
.end method

.method public abstract n()LDGv/Ml;
.end method

.method public abstract nY(C)V
.end method

.method public abstract o(S)V
.end method

.method public abstract rl(LEJn/Wre;)Lgi/Ml;
.end method

.method public ty(LXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Lgi/Wre;->Ik()V

    return-void

    :cond_1
    invoke-interface {p0}, Lgi/Wre;->g()V

    invoke-interface {p0, p1, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method
