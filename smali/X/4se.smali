.class public abstract LX/4se;
.super Ljava/lang/Object;


# instance fields
.field public a:LX/4se;

.field public b:LX/4se;

.field public c:LX/4se;

.field public d:LX/4se;

.field public e:LX/4se;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LX/4sx;)V
.end method

.method public final b(LX/4se;)V
    .locals 1

    invoke-virtual {p1}, LX/4se;->f()V

    invoke-virtual {p1, p0}, LX/4se;->d(LX/4se;)V

    iget-object v0, p0, LX/4se;->c:LX/4se;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/4se;->e:LX/4se;

    iput-object v0, p1, LX/4se;->d:LX/4se;

    iput-object p1, p0, LX/4se;->c:LX/4se;

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, LX/4se;->b:LX/4se;

    iput-object p1, p0, LX/4se;->c:LX/4se;

    goto :goto_0
.end method

.method public c()LX/4se;
    .locals 1

    iget-object v0, p0, LX/4se;->a:LX/4se;

    return-object v0
.end method

.method public d(LX/4se;)V
    .locals 0

    iput-object p1, p0, LX/4se;->a:LX/4se;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, LX/4se;->d:LX/4se;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/4se;->e:LX/4se;

    iput-object v0, v2, LX/4se;->e:LX/4se;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/4se;->e:LX/4se;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/4se;->d:LX/4se;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/4se;->a:LX/4se;

    iput-object v0, p0, LX/4se;->e:LX/4se;

    iput-object v0, p0, LX/4se;->d:LX/4se;

    return-void

    :cond_2
    iget-object v0, p0, LX/4se;->a:LX/4se;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/4se;->c:LX/4se;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/4se;->a:LX/4se;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4se;->e:LX/4se;

    iput-object v0, v1, LX/4se;->b:LX/4se;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/4se;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
