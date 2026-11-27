.class public final LsSS/s;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LsSS/uS;

.field private final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;LnH/VI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/s;->hUw:LsSS/uS;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p1, v0, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LsSS/s;->j:LS1F/j;

    return-void
.end method

.method private final hUw()LnH/VI;
    .locals 1

    iget-object v0, p0, LsSS/s;->j:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/VI;

    return-object v0
.end method

.method private final uKP(LnH/VI;)V
    .locals 1

    iget-object v0, p0, LsSS/s;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->uKP(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final R6(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->hUw(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final T(LnH/VI;)V
    .locals 0

    invoke-direct {p0, p1}, LsSS/s;->uKP(LnH/VI;)V

    return-void
.end method

.method public final X(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->j(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final cD(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->hUw(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final j(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->X(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final ojl(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->uKP(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final q(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->j(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final x(I)I
    .locals 3

    invoke-direct {p0}, LsSS/s;->hUw()LnH/VI;

    move-result-object v0

    iget-object v1, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    iget-object v2, p0, LsSS/s;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, LnH/VI;->X(LnH/AWD;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
