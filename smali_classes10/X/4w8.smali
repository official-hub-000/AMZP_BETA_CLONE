.class public final LX/4w8;
.super LX/4wH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/4wH;-><init>()V

    iput-object p1, p0, LX/4wH;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/4wD;->j()LX/4wD;

    move-result-object v0

    return-object v0
.end method

.method public final j()LX/4wD;
    .locals 1

    invoke-super {p0}, LX/4wD;->j()LX/4wD;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "#comment"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 2

    iget-boolean v0, p3, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/4wD;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4wD;->a:LX/4wD;

    instance-of v0, v1, LX/4wE;

    if-eqz v0, :cond_0

    check-cast v1, LX/4wE;

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->e:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "<!--"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-virtual {p0}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    const-string v0, "-->"

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    invoke-static {p1, p2, p3}, LX/4wD;->p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_0
.end method

.method public final x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 0

    return-void
.end method
