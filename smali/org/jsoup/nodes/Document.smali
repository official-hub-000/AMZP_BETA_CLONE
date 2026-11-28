.class public final Lorg/jsoup/nodes/Document;
.super LX/4wE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Document$OutputSettings;,
        Lorg/jsoup/nodes/Document$QuirksMode;
    }
.end annotation


# instance fields
.field public i:Lorg/jsoup/nodes/Document$OutputSettings;

.field public j:LX/4wP;

.field public k:Lorg/jsoup/nodes/Document$QuirksMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, v0, v1}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/4wN;->c:LX/4wN;

    const-string v0, "#root"

    invoke-static {v0, p1, v1}, LX/4vr;->b(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    new-instance v0, Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    iput-object v0, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    sget-object v0, Lorg/jsoup/nodes/Document$QuirksMode;->a:Lorg/jsoup/nodes/Document$QuirksMode;

    iput-object v0, p0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$QuirksMode;

    new-instance v1, LX/4wP;

    new-instance v0, LX/4wO;

    invoke-direct {v0}, LX/4wO;-><init>()V

    invoke-direct {v1, v0}, LX/4wP;-><init>(LX/4wO;)V

    iput-object v1, p0, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    return-void
.end method


# virtual methods
.method public final G()LX/4wE;
    .locals 2

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Document;

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->b()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v0

    iput-object v0, v1, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    return-object v1
.end method

.method public final M()LX/4wE;
    .locals 4

    invoke-virtual {p0}, LX/4wE;->I()LX/4wE;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    const-string v0, "html"

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v3}, LX/4wE;->I()LX/4wE;

    move-result-object v1

    :goto_2
    const-string v0, "body"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "frameset"

    invoke-virtual {v1, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/4wD;->s()LX/4wD;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/4wE;

    if-eqz v0, :cond_1

    check-cast v1, LX/4wE;

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/4wD;->s()LX/4wD;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/4wE;

    if-eqz v0, :cond_3

    check-cast v3, LX/4wE;

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, LX/4wE;->F(Ljava/lang/String;)LX/4wE;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, LX/4wE;->F(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Document;

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->b()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v0

    iput-object v0, v1, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    return-object v1
.end method

.method public final j()LX/4wD;
    .locals 2

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v1

    check-cast v1, Lorg/jsoup/nodes/Document;

    iget-object v0, p0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->b()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v0

    iput-object v0, v1, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    return-object v1
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "#document"

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/4ot;->b()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/4wJ;

    invoke-virtual {v2}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v1, v5, v0}, LX/4wJ;-><init>(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    invoke-static {v1, v2}, LX/4w9;->a(LX/4wA;LX/4wD;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/jsoup/nodes/Document;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/4ot;->f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    iget-boolean v0, v0, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Lorg/jsoup/nodes/Document;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document;-><init>()V

    goto :goto_2
.end method
