.class public final LX/4sp;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4tp;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LX/4sf;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/4sf;",
            ">;",
            "LX/4ua;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4ua;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LX/4uj;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LX/4t3;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/4u2;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4t2;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/4t2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/4sc;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    const-class v0, LX/4sT;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    const-class v0, LX/4sS;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-class v0, LX/4uK;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-class v0, LX/4sU;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-class v0, LX/4uf;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    const-class v0, LX/4uL;

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v2, LX/4sp;->p:Ljava/util/Set;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, LX/4sc;

    new-instance v0, LX/4sZ;

    invoke-direct {v0}, LX/4sZ;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4sT;

    new-instance v0, LX/4sH;

    invoke-direct {v0}, LX/4sH;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4sS;

    new-instance v0, LX/4sR;

    invoke-direct {v0}, LX/4sR;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4uK;

    new-instance v0, LX/4sm;

    invoke-direct {v0}, LX/4sm;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4sU;

    new-instance v0, LX/4sE;

    invoke-direct {v0}, LX/4sE;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4uf;

    new-instance v0, LX/4sw;

    invoke-direct {v0}, LX/4sw;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/4uL;

    new-instance v0, LX/4sn;

    invoke-direct {v0}, LX/4sn;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/4sp;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/4uj;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4sp;->m:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/4sp;->n:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LX/4sp;->o:Ljava/util/Set;

    iput-object p1, p0, LX/4sp;->i:Ljava/util/List;

    iput-object p2, p0, LX/4sp;->j:LX/4uj;

    iput-object p3, p0, LX/4sp;->k:Ljava/util/List;

    new-instance v0, LX/4t3;

    invoke-direct {v0}, LX/4t3;-><init>()V

    iput-object v0, p0, LX/4sp;->l:LX/4t3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(LX/4t2;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v1

    invoke-interface {p1}, LX/4t2;->c()LX/4sf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4t2;->g(LX/4sf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4sp;->e(LX/4t2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-interface {v0}, LX/4t2;->c()LX/4sf;

    move-result-object v1

    invoke-interface {p1}, LX/4t2;->c()LX/4sf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4se;->b(LX/4se;)V

    iget-object v0, p0, LX/4sp;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/4sp;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(LX/4t0;)V
    .locals 4

    iget-object v0, p1, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    invoke-virtual {v0}, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a()V

    iget-object v0, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4u2;

    iget-object v1, p1, LX/4t0;->a:LX/4uW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/4se;->f()V

    iget-object v0, v1, LX/4se;->d:LX/4se;

    iput-object v0, v2, LX/4se;->d:LX/4se;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/4se;->e:LX/4se;

    :cond_1
    iput-object v1, v2, LX/4se;->e:LX/4se;

    iput-object v2, v1, LX/4se;->d:LX/4se;

    iget-object v1, v1, LX/4se;->a:LX/4se;

    iput-object v1, v2, LX/4se;->a:LX/4se;

    iget-object v0, v2, LX/4se;->d:LX/4se;

    if-nez v0, :cond_2

    iput-object v2, v1, LX/4se;->b:LX/4se;

    :cond_2
    iget-object v1, v2, LX/4u2;->f:Ljava/lang/String;

    iget-object v0, p0, LX/4sp;->m:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4sp;->m:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, LX/4sp;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/4sp;->b:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    iget v0, p0, LX/4sp;->c:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v3, v0, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v1, p0, LX/4sp;->b:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4t2;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v0, p0, LX/4sp;->b:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/4sp;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4sp;->b:I

    iget v1, p0, LX/4sp;->c:I

    rem-int/lit8 v0, v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iput v1, p0, LX/4sp;->c:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, LX/4sp;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4sp;->b:I

    iget v0, p0, LX/4sp;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4sp;->c:I

    goto :goto_0
.end method

.method public final e(LX/4t2;)V
    .locals 2

    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/4sp;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/4t0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/4t0;

    invoke-virtual {p0, v0}, LX/4sp;->b(LX/4t0;)V

    :cond_1
    invoke-interface {p1}, LX/4t2;->h()V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/4t2;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t2;

    invoke-virtual {p0, v0}, LX/4sp;->e(LX/4t2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    iget v4, p0, LX/4sp;->b:I

    iget v3, p0, LX/4sp;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4sp;->h:Z

    iget-object v0, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v0, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4sp;->h:Z

    :cond_0
    iput v4, p0, LX/4sp;->e:I

    iput v3, p0, LX/4sp;->f:I

    iget v0, p0, LX/4sp;->c:I

    sub-int/2addr v3, v0

    iput v3, p0, LX/4sp;->g:I

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v0, v3, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method public final h()LX/4t2;
    .locals 2

    iget-object v1, p0, LX/4sp;->n:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t2;

    return-object v0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 10

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    iput v5, p0, LX/4sp;->b:I

    iput v5, p0, LX/4sp;->c:I

    iput-boolean v5, p0, LX/4sp;->d:Z

    iget-object v1, p0, LX/4sp;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t2;

    invoke-virtual {p0}, LX/4sp;->g()V

    invoke-interface {v2, p0}, LX/4t2;->f(LX/4rp;)LX/4sb;

    move-result-object v1

    instance-of v0, v1, LX/4sd;

    if-eqz v0, :cond_8

    check-cast v1, LX/4sd;

    iget-boolean v0, v1, LX/4sd;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/4sp;->e(LX/4t2;)V

    return-void

    :cond_5
    iget v0, v1, LX/4sd;->a:I

    if-eq v0, v6, :cond_7

    invoke-virtual {p0, v0}, LX/4sp;->k(I)V

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v0, v1, LX/4sd;->b:I

    if-eq v0, v6, :cond_6

    invoke-virtual {p0, v0}, LX/4sp;->j(I)V

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, p0, LX/4sp;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/4sp;->n:Ljava/util/List;

    sub-int/2addr v3, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t2;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    invoke-interface {v3}, LX/4t2;->c()LX/4sf;

    move-result-object v0

    instance-of v0, v0, LX/4uW;

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/4t2;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v8, 0x1

    :goto_4
    invoke-virtual {p0}, LX/4sp;->g()V

    iget-boolean v0, p0, LX/4sp;->h:Z

    if-nez v0, :cond_a

    iget v1, p0, LX/4sp;->g:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_10

    iget-object v1, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v0, p0, LX/4sp;->e:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    iget v0, p0, LX/4sp;->e:I

    invoke-virtual {p0, v0}, LX/4sp;->k(I)V

    :cond_b
    :goto_5
    if-nez v9, :cond_e

    iget-boolean v0, p0, LX/4sp;->h:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-interface {v0}, LX/4t2;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/4sp;->c()V

    :cond_c
    :goto_6
    return-void

    :cond_d
    invoke-virtual {p0, v4}, LX/4sp;->f(Ljava/util/List;)V

    :cond_e
    invoke-interface {v3}, LX/4t2;->a()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/4sp;->c()V

    goto :goto_6

    :cond_f
    iget-boolean v0, p0, LX/4sp;->h:Z

    if-nez v0, :cond_c

    new-instance v0, LX/4t0;

    invoke-direct {v0, v5}, LX/4t0;-><init>(I)V

    invoke-virtual {p0, v0}, LX/4sp;->a(LX/4t2;)V

    invoke-virtual {p0}, LX/4sp;->c()V

    goto :goto_6

    :cond_10
    new-instance v2, LX/4tp;

    invoke-direct {v2, v3}, LX/4tp;-><init>(LX/4t2;)V

    iget-object v0, p0, LX/4sp;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ua;

    invoke-interface {v0, p0, v2}, LX/4ua;->a(LX/4rp;LX/4tp;)LX/4sD;

    move-result-object v7

    instance-of v0, v7, LX/4sC;

    if-eqz v0, :cond_11

    check-cast v7, LX/4sC;

    if-nez v7, :cond_13

    :cond_12
    iget v0, p0, LX/4sp;->e:I

    invoke-virtual {p0, v0}, LX/4sp;->k(I)V

    goto :goto_5

    :cond_13
    if-nez v9, :cond_14

    invoke-virtual {p0, v4}, LX/4sp;->f(Ljava/util/List;)V

    const/4 v9, 0x1

    :cond_14
    iget v0, v7, LX/4sC;->b:I

    if-eq v0, v6, :cond_18

    invoke-virtual {p0, v0}, LX/4sp;->k(I)V

    :cond_15
    :goto_7
    iget-boolean v0, v7, LX/4sC;->d:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/4sp;->h()LX/4t2;

    move-result-object v2

    iget-object v1, p0, LX/4sp;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/4sp;->o:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/4t0;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LX/4t0;

    invoke-virtual {p0, v0}, LX/4sp;->b(LX/4t0;)V

    :cond_16
    invoke-interface {v2}, LX/4t2;->c()LX/4sf;

    move-result-object v0

    invoke-virtual {v0}, LX/4se;->f()V

    :cond_17
    iget-object v2, v7, LX/4sC;->a:[LX/4t2;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_19

    aget-object v3, v2, v0

    invoke-virtual {p0, v3}, LX/4sp;->a(LX/4t2;)V

    invoke-interface {v3}, LX/4t2;->a()Z

    move-result v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget v0, v7, LX/4sC;->c:I

    if-eq v0, v6, :cond_15

    invoke-virtual {p0, v0}, LX/4sp;->j(I)V

    goto :goto_7

    :cond_19
    if-eqz v8, :cond_b

    goto/16 :goto_4
.end method

.method public final j(I)V
    .locals 3

    iget v1, p0, LX/4sp;->f:I

    if-lt p1, v1, :cond_0

    iget v0, p0, LX/4sp;->e:I

    iput v0, p0, LX/4sp;->b:I

    iput v1, p0, LX/4sp;->c:I

    :cond_0
    iget-object v0, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget v1, p0, LX/4sp;->c:I

    if-ge v1, p1, :cond_1

    iget v0, p0, LX/4sp;->b:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/4sp;->d()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v1, p0, LX/4sp;->b:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/4sp;->b:I

    iput p1, p0, LX/4sp;->c:I

    iput-boolean v0, p0, LX/4sp;->d:Z

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4sp;->d:Z

    goto :goto_1
.end method

.method public final k(I)V
    .locals 2

    iget v0, p0, LX/4sp;->e:I

    if-lt p1, v0, :cond_0

    iput v0, p0, LX/4sp;->b:I

    iget v0, p0, LX/4sp;->f:I

    iput v0, p0, LX/4sp;->c:I

    :cond_0
    iget-object v0, p0, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    iget v0, p0, LX/4sp;->b:I

    if-ge v0, p1, :cond_1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/4sp;->d()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4sp;->d:Z

    return-void
.end method
