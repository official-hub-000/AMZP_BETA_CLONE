.class final LR7v/xfY;
.super Ljava/lang/Object;


# instance fields
.field private cD:Lbk/F;

.field private final hUw:LQdR/fS;

.field private final j:LduD/Sq;


# direct methods
.method public constructor <init>(LQdR/fS;LduD/Sq;)V
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7v/xfY;->hUw:LQdR/fS;

    iput-object p2, p0, LR7v/xfY;->j:LduD/Sq;

    return-void
.end method


# virtual methods
.method public final cD()LiD/xfY;
    .locals 2

    iget-object v0, p0, LR7v/xfY;->cD:Lbk/F;

    if-eqz v0, :cond_0

    new-instance v1, LiD/xfY$A;

    invoke-direct {v1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LiD/xfY$CU;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hUw(Lbk/F;)V
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR7v/xfY;->cD:Lbk/F;

    return-void
.end method

.method public final j()LduD/Sq;
    .locals 1

    iget-object v0, p0, LR7v/xfY;->j:LduD/Sq;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RendererRequest[isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LR7v/xfY;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR7v/xfY;->j:LduD/Sq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, LR7v/xfY;->cD:Lbk/F;

    if-nez v0, :cond_0

    iget-object v0, p0, LR7v/xfY;->hUw:LQdR/fS;

    invoke-interface {v0}, LQdR/fS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR7v/xfY;->j:LduD/Sq;

    invoke-interface {v0}, LduD/Sq;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
