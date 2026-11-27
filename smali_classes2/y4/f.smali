.class public final Ly4/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ly4/e;

.field public final synthetic t:Ly4/i;


# direct methods
.method public constructor <init>(Ly4/i;Ly4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/f;->t:Ly4/i;

    iput-object p2, p0, Ly4/f;->n:Ly4/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ly4/f;->t:Ly4/i;

    iget-object v0, v0, Ly4/i;->e:Lw4/b;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lw4/b;->h:Z

    if-nez v1, :cond_0

    const-string v1, "ErrActNotCreated"

    const-string v2, ""

    const-string v3, "biz"

    invoke-static {v0, v3, v1, v2}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v1

    iget-boolean v1, v1, Ll4/c;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw4/b;->g:Z

    invoke-static {}, LU3/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly4/f;->n:Ly4/e;

    invoke-virtual {p0, v0}, Ly4/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
