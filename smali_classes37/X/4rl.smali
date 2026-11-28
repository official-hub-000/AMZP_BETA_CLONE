.class public final LX/4rl;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ro;
    }
.end annotation


# instance fields
.field public final a:LX/4rr;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4rr;

    invoke-direct {v0}, LX/4rr;-><init>()V

    iput-object v0, p0, LX/4rl;->a:LX/4rr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4rl;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4rl;->e:Z

    iput-object p1, p0, LX/4rl;->c:Ljava/util/List;

    iput-object p2, p0, LX/4rl;->d:Ljava/util/List;

    return-void
.end method

.method public static j(Ljava/lang/CharSequence;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Ljava/util/List<",
            "Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    if-ge v7, v0, :cond_d

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const/16 v0, 0x20

    if-eq v1, v0, :cond_b

    const/4 v5, 0x1

    const/16 v4, 0x2d

    const/16 v3, 0x3a

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_0

    return-object v6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    if-le v2, v5, :cond_1

    if-eqz p1, :cond_c

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    if-ne v1, v3, :cond_4

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_5

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    return-object v6

    :cond_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_a

    add-int/lit8 v7, v7, 0x1

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v5, :cond_8

    sget-object v6, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->b:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    :cond_7
    :goto_4
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    sget-object v6, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->a:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_7

    sget-object v6, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->c:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_c
    return-object v6

    :cond_d
    if-nez v9, :cond_e

    return-object v6

    :cond_e
    return-object v8
.end method

.method public static k(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x5c

    const/16 v2, 0x7c

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v7
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4rl;->a:LX/4rr;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, LX/4rl;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4rl;->e:Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/4rl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final e(LX/4rm;)V
    .locals 8

    iget-object v0, p0, LX/4rl;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v1, LX/4ri;

    invoke-direct {v1}, LX/4ri;-><init>()V

    iget-object v0, p0, LX/4rl;->a:LX/4rr;

    invoke-virtual {v0, v1}, LX/4se;->b(LX/4se;)V

    new-instance v2, LX/4rj;

    invoke-direct {v2}, LX/4rj;-><init>()V

    invoke-virtual {v1, v2}, LX/4se;->b(LX/4se;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v0, p0, LX/4rl;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, LX/4rl;->i(Ljava/lang/String;ILX/4rm;)Lorg/commonmark/ext/gfm/tables/TableCell;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4se;->b(LX/4se;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4rl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/4rl;->k(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/4rj;

    invoke-direct {v3}, LX/4rj;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_2

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v0, v2, p1}, LX/4rl;->i(Ljava/lang/String;ILX/4rm;)Lorg/commonmark/ext/gfm/tables/TableCell;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4se;->b(LX/4se;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LX/4rk;

    invoke-direct {v5}, LX/4rk;-><init>()V

    iget-object v0, p0, LX/4rl;->a:LX/4rr;

    invoke-virtual {v0, v5}, LX/4se;->b(LX/4se;)V

    :cond_3
    invoke-virtual {v5, v3}, LX/4se;->b(LX/4se;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 2

    check-cast p1, LX/4sp;

    iget-object v0, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/lang/String;ILX/4rm;)Lorg/commonmark/ext/gfm/tables/TableCell;
    .locals 2

    new-instance v1, Lorg/commonmark/ext/gfm/tables/TableCell;

    invoke-direct {v1}, Lorg/commonmark/ext/gfm/tables/TableCell;-><init>()V

    iget-object v0, p0, LX/4rl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/4rl;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    iput-object v0, v1, Lorg/commonmark/ext/gfm/tables/TableCell;->f:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v1}, LX/4rm;->a(Ljava/lang/String;LX/4se;)V

    return-object v1
.end method
