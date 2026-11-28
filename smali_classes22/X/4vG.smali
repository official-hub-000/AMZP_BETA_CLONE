.class public LX/4vG;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4vM;
    }
.end annotation


# instance fields
.field public final a:LX/4vV;

.field public final b:LX/4vM;

.field public c:LX/4va;

.field public d:LX/4vX;

.field public final e:LX/4vf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4sY;-><init>()V

    new-instance v0, LX/4vf;

    invoke-direct {v0}, LX/4vf;-><init>()V

    iput-object v0, p0, LX/4vG;->e:LX/4vf;

    new-instance v0, LX/4vV;

    invoke-direct {v0}, LX/4vV;-><init>()V

    iput-object v0, p0, LX/4vG;->a:LX/4vV;

    new-instance v0, LX/4vM;

    invoke-direct {v0}, LX/4vM;-><init>()V

    iput-object v0, p0, LX/4vG;->b:LX/4vM;

    return-void
.end method


# virtual methods
.method public final a(LX/4tg;)V
    .locals 10

    iget-object v3, p0, LX/4vG;->a:LX/4vV;

    iget-object v0, p0, LX/4vG;->b:LX/4vM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/4vG;->b:LX/4vM;

    new-instance v2, LX/4v2;

    new-instance v1, LX/4v6;

    new-instance v0, LX/4vB;

    invoke-direct {v0}, LX/4vB;-><init>()V

    invoke-direct {v1, v0}, LX/4v6;-><init>(LX/4vB;)V

    invoke-direct {v2, v1}, LX/4v2;-><init>(LX/4v6;)V

    invoke-virtual {v4, v2}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v1;

    invoke-direct {v0}, LX/4v1;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4vI;

    invoke-direct {v0}, LX/4vI;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v8;

    invoke-direct {v0}, LX/4v8;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v9;

    invoke-direct {v0}, LX/4v9;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v5;

    invoke-direct {v0}, LX/4v5;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4vH;

    invoke-direct {v0}, LX/4vH;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4vL;

    invoke-direct {v0}, LX/4vL;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4vF;

    invoke-direct {v0}, LX/4vF;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v4;

    invoke-direct {v0}, LX/4v4;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v1, p0, LX/4vG;->b:LX/4vM;

    new-instance v0, LX/4v0;

    invoke-direct {v0}, LX/4v0;-><init>()V

    invoke-virtual {v1, v0}, LX/4vM;->a(LX/4vQ;)V

    iget-object v4, p0, LX/4vG;->b:LX/4vM;

    iget-boolean v0, v4, LX/4vM;->d:Z

    const-string v2, "Builder has been already built"

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/4vM;->d:Z

    iget-object v0, v4, LX/4vM;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, p0, LX/4vG;->e:LX/4vf;

    iget-object v0, p0, LX/4vG;->b:LX/4vM;

    iget-object v8, v0, LX/4vM;->b:Ljava/util/Set;

    iget-object v9, v0, LX/4vM;->c:Ljava/util/Set;

    new-instance v4, LX/4va;

    new-instance v7, LX/4vY;

    invoke-direct {v7}, LX/4vY;-><init>()V

    invoke-direct/range {v4 .. v9}, LX/4va;-><init>(LX/4vf;Ljava/util/Map;LX/4vY;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v4, p0, LX/4vG;->c:LX/4va;

    iget-boolean v0, v3, LX/4vV;->b:Z

    if-nez v0, :cond_1

    iput-object v6, v3, LX/4vV;->a:Ljava/util/Map;

    iput-boolean v1, v3, LX/4vV;->b:Z

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/4vK;

    iget-object v0, v3, LX/4vV;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/4vK;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v1, p0, LX/4vG;->d:LX/4vX;

    return-void

    :cond_0
    new-instance v1, LX/4vT;

    invoke-direct {v1}, LX/4vT;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(LX/4tF;)V
    .locals 2

    iget-object v1, p0, LX/4vG;->d:LX/4vX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4vG;->c:LX/4va;

    invoke-virtual {v1, p1, v0}, LX/4vX;->a(LX/4tF;LX/4va;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected state, html-renderer is not defined"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;)V
    .locals 4

    iget-object v3, p0, LX/4vG;->b:LX/4vM;

    iget-boolean v0, v3, LX/4vM;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/4vQ;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/4vM;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Builder has been already built"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(LX/4tI;Ljava/lang/String;)V
    .locals 13

    if-eqz p2, :cond_0

    iget-object v11, p0, LX/4vG;->c:LX/4va;

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/4w3;

    new-instance v1, LX/4w4;

    invoke-direct {v1, p2}, LX/4w4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/4ud;

    invoke-direct {v0}, LX/4ud;-><init>()V

    invoke-direct {v9, v1, v0}, LX/4w3;-><init>(LX/4w4;LX/4ud;)V

    :goto_0
    invoke-virtual {v9}, LX/4w3;->o()Lio/noties/markwon/html/jsoup/parser/Token;

    move-result-object v12

    iget-object v1, v12, Lio/noties/markwon/html/jsoup/parser/Token;->a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->f:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v6, 0xa

    const-string v5, "pre"

    const-string v1, "p"

    const/4 v4, 0x2

    if-eq v2, v8, :cond_14

    if-eq v2, v4, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v12}, Lio/noties/markwon/html/jsoup/parser/Token;->a()Lio/noties/markwon/html/jsoup/parser/Token;

    goto :goto_0

    :cond_3
    move-object v1, v12

    check-cast v1, LX/4vl;

    iget-boolean v0, v11, LX/4va;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/4vl;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v10, v0}, LX/4px;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v0, v11, LX/4va;->i:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/4px;->charAt(I)C

    move-result v0

    if-eq v6, v0, :cond_5

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    :cond_5
    iput-boolean v7, v11, LX/4va;->i:Z

    :cond_6
    iget-object v0, v11, LX/4va;->c:LX/4vZ;

    iget-object v6, v1, LX/4vl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2
    const/16 v2, 0x20

    if-ge v3, v4, :cond_9

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/4px;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v2}, LX/4py;->a(LX/4px;C)V

    :cond_8
    invoke-static {v10, v1}, LX/4py;->a(LX/4px;C)V

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_2

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {v10, v2}, LX/4py;->a(LX/4px;C)V

    goto :goto_1

    :cond_a
    move-object v3, v12

    check-cast v3, LX/4vk;

    iget-object v2, v3, LX/4vk;->c:Ljava/lang/String;

    sget-object v0, LX/4va;->j:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v3, LX/4vk;->c:Ljava/lang/String;

    iget-object v0, v11, LX/4va;->e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v4, v3, LX/4vk;->c:Ljava/lang/String;

    iget-object v0, v11, LX/4va;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-le v1, v3, :cond_2

    iget-object v0, v11, LX/4va;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vS;

    iget-object v0, v2, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v2, LX/4vS;->d:I

    if-gez v0, :cond_c

    iget v1, v2, LX/4vS;->b:I

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/4px;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4vS;->e:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/4va;->b(LX/4px;LX/4vS;)V

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v1

    invoke-virtual {v2}, LX/4vS;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, v2, LX/4vS;->d:I

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_d
    iget-object v3, v3, LX/4vk;->c:Ljava/lang/String;

    iget-object v2, v11, LX/4va;->g:LX/4vJ;

    :goto_5
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/4vS;->isClosed()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v2, LX/4vJ;->f:LX/4vJ;

    goto :goto_5

    :cond_e
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v7, v11, LX/4va;->h:Z

    :cond_f
    iget v4, v2, LX/4vS;->b:I

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v10, v4, v0}, LX/4px;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4vS;->e:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/4va;->b(LX/4px;LX/4vS;)V

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/4vJ;->e(I)V

    iget v4, v2, LX/4vS;->b:I

    iget v0, v2, LX/4vS;->d:I

    if-ne v4, v0, :cond_11

    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    :cond_10
    iget-object v0, v2, LX/4vJ;->f:LX/4vJ;

    iput-object v0, v11, LX/4va;->g:LX/4vJ;

    goto/16 :goto_1

    :cond_11
    iget-object v4, v2, LX/4vS;->a:Ljava/lang/String;

    sget-object v0, LX/4va;->l:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, LX/4va;->d:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_7
    iput-boolean v8, v11, LX/4va;->i:Z

    goto :goto_6

    :cond_13
    const/4 v8, 0x0

    goto :goto_7

    :cond_14
    move-object v3, v12

    check-cast v3, LX/4vj;

    iget-object v2, v3, LX/4vk;->c:Ljava/lang/String;

    sget-object v0, LX/4va;->j:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, v3, LX/4vk;->c:Ljava/lang/String;

    iget-object v0, v11, LX/4va;->e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    iget-object v4, v3, LX/4vk;->c:Ljava/lang/String;

    new-instance v2, LX/4vN;

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v1

    invoke-static {v3}, LX/4va;->a(LX/4vj;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/4vN;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-boolean v0, v11, LX/4va;->i:Z

    if-eqz v0, :cond_17

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_16

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/4px;->charAt(I)C

    move-result v0

    if-eq v6, v0, :cond_16

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    :cond_16
    iput-boolean v7, v11, LX/4va;->i:Z

    :cond_17
    sget-object v0, LX/4va;->k:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/4vk;->i:Z

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/4px;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4vS;->e:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, LX/4va;->b(LX/4px;LX/4vS;)V

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v1

    invoke-virtual {v2}, LX/4vS;->isClosed()Z

    move-result v0

    if-nez v0, :cond_19

    iput v1, v2, LX/4vS;->d:I

    :cond_19
    iget-object v0, v11, LX/4va;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v3, LX/4vk;->c:Ljava/lang/String;

    iget-object v0, v11, LX/4va;->g:LX/4vJ;

    iget-object v0, v0, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v11, LX/4va;->g:LX/4vJ;

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4vJ;->e(I)V

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    iget-object v0, v11, LX/4va;->g:LX/4vJ;

    iget-object v0, v0, LX/4vJ;->f:LX/4vJ;

    iput-object v0, v11, LX/4va;->g:LX/4vJ;

    :cond_1b
    :goto_8
    sget-object v0, LX/4va;->l:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v11, LX/4va;->d:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/4va;->h:Z

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_1d

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/4px;->charAt(I)C

    move-result v0

    if-eq v6, v0, :cond_1d

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    :cond_1d
    :goto_9
    invoke-virtual {v10}, LX/4px;->length()I

    move-result v6

    invoke-static {v3}, LX/4va;->a(LX/4vj;)Ljava/util/Map;

    move-result-object v0

    iget-object v5, v11, LX/4va;->g:LX/4vJ;

    new-instance v1, LX/4vJ;

    invoke-direct {v1, v2, v6, v0, v5}, LX/4vJ;-><init>(Ljava/lang/String;ILjava/util/Map;LX/4vJ;)V

    sget-object v0, LX/4va;->k:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v3, LX/4vk;->i:Z

    if-eqz v0, :cond_20

    :cond_1e
    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v10, v6, v0}, LX/4px;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4vS;->e:Ljava/lang/String;

    invoke-virtual {v11, v10, v1}, LX/4va;->b(LX/4px;LX/4vS;)V

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4vJ;->e(I)V

    :goto_a
    iget-object v0, v5, LX/4vJ;->g:Ljava/util/List;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v5, LX/4vJ;->g:Ljava/util/List;

    :cond_1f
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_2

    iput-object v1, v11, LX/4va;->g:LX/4vJ;

    goto/16 :goto_1

    :cond_20
    const/4 v8, 0x0

    goto :goto_a

    :cond_21
    iget-boolean v0, v11, LX/4va;->i:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    if-lez v0, :cond_22

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/4px;->charAt(I)C

    move-result v0

    if-eq v6, v0, :cond_22

    invoke-static {v10, v6}, LX/4py;->a(LX/4px;C)V

    :cond_22
    iput-boolean v7, v11, LX/4va;->i:Z

    goto :goto_9

    :cond_23
    const-string v1, "li"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/4va;->g:LX/4vJ;

    iget-object v0, v0, LX/4vS;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v11, LX/4va;->g:LX/4vJ;

    invoke-virtual {v10}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4vJ;->e(I)V

    iget-object v0, v11, LX/4va;->g:LX/4vJ;

    iget-object v0, v0, LX/4vJ;->f:LX/4vJ;

    iput-object v0, v11, LX/4va;->g:LX/4vJ;

    goto/16 :goto_8

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
