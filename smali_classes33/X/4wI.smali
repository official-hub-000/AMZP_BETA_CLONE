.class public final LX/4wI;
.super LX/4wH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/4wH;-><init>()V

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/4w2;->c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/4w2;->c(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    const-string v0, "publicId"

    invoke-virtual {p0, v0, p2}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    const-string v2, "systemId"

    invoke-virtual {p0, v2, p3}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    invoke-virtual {p0, v0}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "pubSysKey"

    if-eqz v0, :cond_1

    const-string v0, "PUBLIC"

    invoke-virtual {p0, v1, v0}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SYSTEM"

    invoke-virtual {p0, v1, v0}, LX/4wH;->E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;

    goto :goto_0
.end method


# virtual methods
.method public final H(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4ot;->e(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "#doctype"

    return-object v0
.end method

.method public final w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 6

    iget v0, p0, LX/4wD;->b:I

    if-lez v0, :cond_0

    iget-boolean v0, p3, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    iget-object v1, p3, Lorg/jsoup/nodes/Document$OutputSettings;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->a:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    const-string v4, "systemId"

    const-string v5, "publicId"

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v5}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "<!doctype"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    const-string v2, "name"

    invoke-virtual {p0, v2}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    const-string v2, "pubSysKey"

    invoke-virtual {p0, v2}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    invoke-virtual {p0, v5}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x22

    const-string v2, " \""

    if-eqz v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    invoke-virtual {p0, v4}, LX/4wI;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-virtual {p0, v4}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_4
    const/16 v0, 0x3e

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_5
    const-string v0, "<!DOCTYPE"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0
.end method

.method public final x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 0

    return-void
.end method
