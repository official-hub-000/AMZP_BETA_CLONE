.class public LX/4wE;
.super LX/4wD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4wM;,
        LX/4w5;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4wE;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/lang/String;


# instance fields
.field public final d:LX/4vr;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation
.end field

.field public f:LX/4wG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4wE;->g:Ljava/util/List;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "/baseUri"

    sput-object v0, LX/4wE;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/4vr;Ljava/lang/String;LX/4wG;)V
    .locals 1

    invoke-direct {p0}, LX/4wD;-><init>()V

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    sget-object v0, LX/4wD;->c:Ljava/util/List;

    iput-object v0, p0, LX/4wE;->e:Ljava/util/List;

    iput-object p3, p0, LX/4wE;->f:LX/4wG;

    iput-object p1, p0, LX/4wE;->d:LX/4vr;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/4wE;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static K(LX/4wD;)Z
    .locals 4

    instance-of v0, p0, LX/4wE;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/4wE;

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-boolean v1, v0, LX/4vr;->h:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, LX/4wD;->a:LX/4wD;

    check-cast p0, LX/4wE;

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x6

    if-ge v2, v0, :cond_2

    if-nez p0, :cond_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final D()LX/4wD;
    .locals 1

    invoke-super {p0}, LX/4wD;->D()LX/4wD;

    move-result-object v0

    return-object v0
.end method

.method public final E(LX/4wD;)V
    .locals 1

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    iget-object v0, p1, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4wD;->C(LX/4wD;)V

    :cond_0
    iput-object p0, p1, LX/4wD;->a:LX/4wD;

    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/4wD;->b:I

    return-void
.end method

.method public final F(Ljava/lang/String;)LX/4wE;
    .locals 4

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-object v2, v0, LX/4vr;->c:Ljava/lang/String;

    new-instance v3, LX/4wE;

    invoke-virtual {p0}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, v1, LX/4wP;->b:LX/4wN;

    invoke-static {p1, v2, v0}, LX/4vr;->b(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v2

    invoke-virtual {p0}, LX/4wD;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    invoke-virtual {p0, v3}, LX/4wE;->E(LX/4wD;)V

    return-object v3

    :cond_0
    new-instance v1, LX/4wP;

    new-instance v0, LX/4wO;

    invoke-direct {v0}, LX/4wO;-><init>()V

    invoke-direct {v1, v0}, LX/4wP;-><init>(LX/4wO;)V

    goto :goto_0
.end method

.method public G()LX/4wE;
    .locals 1

    invoke-super {p0}, LX/4wD;->j()LX/4wD;

    move-result-object v0

    check-cast v0, LX/4wE;

    return-object v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v1

    sget-object v0, LX/4wE;->h:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/4wG;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()LX/4wE;
    .locals 3

    invoke-virtual {p0}, LX/4wD;->g()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/4wE;

    if-eqz v0, :cond_2

    check-cast v1, LX/4wE;

    return-object v1

    :cond_2
    invoke-virtual {v1}, LX/4wD;->s()LX/4wD;

    move-result-object v1

    goto :goto_0
.end method

.method public final J(Ljava/util/Collection;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/4wD;->g()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    const/4 v2, -0x1

    add-int/2addr v2, v0

    const/4 v0, 0x0

    if-ltz v2, :cond_0

    if-gt v2, v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-array v0, v0, [LX/4wD;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4wD;

    invoke-virtual {p0, v2, v0}, LX/4wD;->b(I[LX/4wD;)V

    return-void

    :cond_0
    new-instance v1, LX/0lx;

    const-string v0, "Insert position out of bounds."

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/0lx;

    const-string v0, "Children collection to be inserted must not be null."

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lorg/jsoup/nodes/Document$OutputSettings;)Z
    .locals 2

    iget-boolean v0, p1, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    check-cast v0, LX/4wE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->e:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    return v1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    invoke-static {v0}, LX/4wE;->K(LX/4wD;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    check-cast v0, LX/4wE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->d:Z

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {p0}, LX/4wD;->q()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "br"

    invoke-virtual {p0, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v0

    return-object v0
.end method

.method public final e()LX/4wG;
    .locals 1

    iget-object v0, p0, LX/4wE;->f:LX/4wG;

    if-nez v0, :cond_0

    new-instance v0, LX/4wG;

    invoke-direct {v0}, LX/4wG;-><init>()V

    iput-object v0, p0, LX/4wE;->f:LX/4wG;

    :cond_0
    iget-object v0, p0, LX/4wE;->f:LX/4wG;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/4wE;->h:Ljava/lang/String;

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/4wE;->f:LX/4wG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/4wE;->f:LX/4wG;

    invoke-virtual {v0, v3}, LX/4wG;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, v0, LX/4wD;->a:LX/4wD;

    check-cast v0, LX/4wE;

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic j()LX/4wD;
    .locals 1

    invoke-virtual {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v0

    return-object v0
.end method

.method public final k(LX/4wD;)LX/4wD;
    .locals 3

    invoke-super {p0, p1}, LX/4wD;->k(LX/4wD;)LX/4wD;

    move-result-object v2

    check-cast v2, LX/4wE;

    iget-object v0, p0, LX/4wE;->f:LX/4wG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4wG;->g()LX/4wG;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/4wE;->f:LX/4wG;

    new-instance v1, LX/4wM;

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/4wM;-><init>(ILX/4wE;)V

    iput-object v1, v2, LX/4wE;->e:Ljava/util/List;

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0r8;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()LX/4wD;
    .locals 3

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4wD;->a:LX/4wD;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/4wE;->e:Ljava/util/List;

    sget-object v0, LX/4wD;->c:Ljava/util/List;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/4wM;

    const/4 v0, 0x4

    invoke-direct {v1, v0, p0}, LX/4wM;-><init>(ILX/4wE;)V

    iput-object v1, p0, LX/4wE;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, LX/4wE;->f:LX/4wG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 4

    invoke-virtual {p0, p3}, LX/4wE;->L(Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/4wD;->p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    :cond_0
    :goto_0
    const/16 v0, 0x3c

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v1

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object v0, p0, LX/4wE;->f:LX/4wG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3}, LX/4wG;->i(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    :cond_1
    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x3e

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-boolean v2, v0, LX/4vr;->f:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, LX/4vr;->g:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p3, Lorg/jsoup/nodes/Document$OutputSettings;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->a:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1
    return-void

    :cond_3
    const-string v0, " />"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, p3}, LX/4wD;->p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_0
.end method

.method public final x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 2

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v1, LX/4vr;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/4vr;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p3, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4wE;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    invoke-static {v0}, LX/4wE;->K(LX/4wD;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const-string v0, "</"

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    iget-object v0, p0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3}, LX/4wD;->p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_1
.end method

.method public final z()LX/4wD;
    .locals 1

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    return-object v0
.end method
