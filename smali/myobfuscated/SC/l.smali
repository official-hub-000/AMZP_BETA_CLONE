.class public final Lmyobfuscated/SC/l;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final synthetic a:Lretrofit2/Call;

.field public final synthetic b:Lretrofit2/Call;

.field public final synthetic c:Lmyobfuscated/Bl0/c;


# direct methods
.method public constructor <init>(Lretrofit2/Call;Lmyobfuscated/Bl0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SC/l;->b:Lretrofit2/Call;

    iput-object p2, p0, Lmyobfuscated/SC/l;->c:Lmyobfuscated/Bl0/c;

    iput-object p1, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/SC/l;->clone()Lretrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v0

    const-string v1, "clone(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final enqueue(Lretrofit2/Callback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Nj/a;

    iget-object v1, p0, Lmyobfuscated/SC/l;->c:Lmyobfuscated/Bl0/c;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/SC/l;->b:Lretrofit2/Call;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final execute()Lretrofit2/Response;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final isExecuted()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public final request()Lmyobfuscated/yl0/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object v0

    return-object v0
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/l;->a:Lretrofit2/Call;

    invoke-interface {v0}, Lretrofit2/Call;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method
