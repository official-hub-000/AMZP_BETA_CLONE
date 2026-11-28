.class public final LX/4sK;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(LX/4se;LX/4se;)V
    .locals 4

    iget-object p0, p0, LX/4se;->b:LX/4se;

    :goto_0
    if-eqz p0, :cond_3

    iget-object v3, p0, LX/4se;->e:LX/4se;

    instance-of v0, p0, LX/4si;

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_2

    iget-object v2, p0, LX/4se;->b:LX/4se;

    invoke-virtual {v2}, LX/4se;->f()V

    iget-object v0, p0, LX/4se;->e:LX/4se;

    iput-object v0, v2, LX/4se;->e:LX/4se;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/4se;->d:LX/4se;

    :cond_0
    iput-object p0, v2, LX/4se;->d:LX/4se;

    iput-object v2, p0, LX/4se;->e:LX/4se;

    iget-object v1, p0, LX/4se;->a:LX/4se;

    iput-object v1, v2, LX/4se;->a:LX/4se;

    iget-object v0, v2, LX/4se;->e:LX/4se;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/4se;->c:LX/4se;

    :cond_1
    invoke-virtual {p0}, LX/4se;->f()V

    :goto_1
    move-object p0, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/4sK;->b(LX/4se;LX/4se;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(LX/4se;)LX/4se;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    :goto_0
    iget-object v0, v1, LX/4se;->c:LX/4se;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/4si;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/4se;->c()LX/4se;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/4se;->c()LX/4se;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v1}, LX/4sK;->b(LX/4se;LX/4se;)V

    return-object p1
.end method
