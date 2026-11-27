.class final LjO/XSt;
.super Ljava/lang/Object;


# instance fields
.field private cD:LiD/xfY;

.field private final hUw:LZX/V;

.field private final j:LQdR/fS;


# direct methods
.method public constructor <init>(LZX/V;LQdR/fS;)V
    .locals 1

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjO/XSt;->hUw:LZX/V;

    iput-object p2, p0, LjO/XSt;->j:LQdR/fS;

    return-void
.end method


# virtual methods
.method public final cD()LiD/xfY;
    .locals 2

    invoke-virtual {p0}, LjO/XSt;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LjO/XSt;->cD:LiD/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected null result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to read result of decoding request while request is active."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hUw(LiD/xfY;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LjO/XSt;->cD:LiD/xfY;

    return-void
.end method

.method public final j()LZX/V;
    .locals 1

    iget-object v0, p0, LjO/XSt;->hUw:LZX/V;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, LjO/XSt;->j:LQdR/fS;

    invoke-interface {v0}, LQdR/fS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LjO/XSt;->cD:LiD/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
