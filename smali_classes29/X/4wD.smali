.class public abstract LX/4wD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4wJ;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:LX/4wD;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4wD;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 4

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    iget v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->f:I

    mul-int/2addr p1, v0

    iget v3, p2, Lorg/jsoup/nodes/Document$OutputSettings;->g:I

    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_4

    const/4 v0, -0x1

    if-lt v3, v0, :cond_3

    :goto_0
    invoke-static {v1}, LX/4w2;->a(Z)V

    if-eq v3, v0, :cond_0

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    sget-object v1, LX/4ot;->a:[Ljava/lang/String;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    :goto_1
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    new-array v1, p1, [C

    :goto_2
    if-ge v2, p1, :cond_2

    const/16 v0, 0x20

    aput-char v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0lx;

    const-string v0, "width must be >= 0"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    invoke-virtual {p0}, LX/4wD;->g()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-ge p1, v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wD;

    iput p1, v0, LX/4wD;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/4wD;->C(LX/4wD;)V

    :cond_0
    return-void
.end method

.method public C(LX/4wD;)V
    .locals 2

    iget-object v0, p1, LX/4wD;->a:LX/4wD;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/4w2;->a(Z)V

    iget v1, p1, LX/4wD;->b:I

    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/4wD;->A(I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/4wD;->a:LX/4wD;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public D()LX/4wD;
    .locals 2

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/4w2;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4wD;->o()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/4wD;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_3

    :goto_1
    move-object v0, v4

    :goto_2
    sget-object v3, LX/4ot;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v0, v0, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0, v1}, LX/4ot;->g(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :catch_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v4

    goto :goto_4
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/4ot;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    :goto_4
    return-object v4
.end method

.method public final varargs b(I[LX/4wD;)V
    .locals 8

    invoke-static {p2}, LX/4w2;->c(Ljava/lang/Object;)V

    array-length v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    aget-object v0, p2, v3

    invoke-virtual {v0}, LX/4wD;->z()LX/4wD;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/4wD;->g()I

    move-result v1

    array-length v0, p2

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/4wD;->m()Ljava/util/List;

    move-result-object v6

    array-length v0, p2

    :goto_0
    add-int/lit8 v5, v0, -0x1

    const/4 v2, 0x1

    if-lez v0, :cond_7

    aget-object v1, p2, v5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    array-length v2, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, p2, v1

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v0, v5

    goto :goto_0

    :cond_3
    new-instance v1, LX/0lx;

    const-string v0, "Array must not contain any null objects"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    array-length v2, p2

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v1, p2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/4wD;->C(LX/4wD;)V

    :cond_5
    iput-object p0, v1, LX/4wD;->a:LX/4wD;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p1}, LX/4wD;->A(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/4wD;->g()I

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v7}, LX/4wD;->l()LX/4wD;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    array-length v0, p2

    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_9

    aget-object v0, p2, v1

    iput-object p0, v0, LX/4wD;->a:LX/4wD;

    move v0, v1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    aget-object v0, p2, v3

    iget v0, v0, LX/4wD;->b:I

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0, p1}, LX/4wD;->A(I)V

    :cond_b
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->j()LX/4wD;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/4wD;->o()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :goto_0
    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    return-object v0

    :cond_1
    iget-object v0, v2, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4wD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public abstract e()LX/4wG;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()I
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/4wD;->g()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4wD;->c:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j()LX/4wD;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/4wD;->k(LX/4wD;)LX/4wD;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wD;

    invoke-virtual {v4}, LX/4wD;->g()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wD;

    invoke-virtual {v0, v4}, LX/4wD;->k(LX/4wD;)LX/4wD;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public k(LX/4wD;)LX/4wD;
    .locals 5

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wD;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, v4, LX/4wD;->a:LX/4wD;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/4wD;->b:I

    if-nez p1, :cond_1

    instance-of v0, p0, Lorg/jsoup/nodes/Document;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lorg/jsoup/nodes/Document;

    iget-object v0, v3, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v3}, LX/4wD;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/4wE;->f:LX/4wG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4wG;->g()LX/4wG;

    move-result-object v0

    iput-object v0, v2, LX/4wE;->f:LX/4wG;

    :cond_0
    iget-object v0, v3, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document$OutputSettings;->b()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v0

    iput-object v0, v2, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    iput-object v2, v4, LX/4wD;->a:LX/4wD;

    invoke-virtual {v2}, LX/4wD;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :cond_2
    iget v0, p0, LX/4wD;->b:I

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract l()LX/4wD;
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/4w2;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/4wD;->o()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v1}, LX/4wD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public abstract o()Z
.end method

.method public final q()Z
    .locals 3

    iget v1, p0, LX/4wD;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, p0, LX/4wD;->a:LX/4wD;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_0
    instance-of v1, v0, LX/4w7;

    if-eqz v1, :cond_1

    check-cast v0, LX/4wH;

    invoke-virtual {v0}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4ot;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/4wD;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wD;

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/4wD;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final s()LX/4wD;
    .locals 4

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v2

    iget v0, p0, LX/4wD;->b:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wD;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/4ot;->b()Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v1, LX/4wJ;

    invoke-virtual {p0}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lorg/jsoup/nodes/Document;->i:Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-direct {v1, v2, v0}, LX/4wJ;-><init>(Ljava/lang/Appendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    invoke-static {v1, p0}, LX/4w9;->a(LX/4wA;LX/4wD;)V

    invoke-static {v2}, LX/4ot;->f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/jsoup/nodes/Document;

    invoke-direct {v0}, Lorg/jsoup/nodes/Document;-><init>()V

    goto :goto_0
.end method

.method public abstract w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
.end method

.method public abstract x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
.end method

.method public final y()Lorg/jsoup/nodes/Document;
    .locals 2

    invoke-virtual {p0}, LX/4wD;->D()LX/4wD;

    move-result-object v1

    instance-of v0, v1, Lorg/jsoup/nodes/Document;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/jsoup/nodes/Document;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public z()LX/4wD;
    .locals 1

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    return-object v0
.end method
