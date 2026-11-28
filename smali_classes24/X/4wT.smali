.class public abstract LX/4wT;
.super Lorg/jsoup/parser/Token;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:LX/4wG;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/StringBuilder;

.field public k:Z

.field public l:Z

.field public final m:LX/4wS;

.field public final n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/Token$TokenType;LX/4wS;)V
    .locals 2

    invoke-direct {p0, p1}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4wT;->g:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/4wT;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    iput-boolean v1, p0, LX/4wT;->k:Z

    iput-boolean v1, p0, LX/4wT;->l:Z

    iput-object p2, p0, LX/4wT;->m:LX/4wS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, LX/4wT;->n:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic i()V
    .locals 0

    invoke-virtual {p0}, LX/4wT;->t()LX/4wT;

    return-void
.end method

.method public final k(ICI)V
    .locals 1

    invoke-virtual {p0, p1, p3}, LX/4wT;->p(II)V

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final l(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/4wT;->p(II)V

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p0, LX/4wT;->i:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final m(II[I)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/4wT;->p(II)V

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p3, v2

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0xfffd

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4wT;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/4wT;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4wT;->c:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final o(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4wT;->h:Z

    iget-object v1, p0, LX/4wT;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4wT;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4wT;->f:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/4wT;->n:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/4wT;->o:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/4wT;->o:I

    iput p2, p0, LX/4wT;->p:I

    :cond_2
    return-void
.end method

.method public final p(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4wT;->k:Z

    iget-object v1, p0, LX/4wT;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4wT;->i:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/4wT;->n:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/4wT;->q:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/4wT;->q:I

    iput p2, p0, LX/4wT;->r:I

    :cond_2
    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4wT;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4wT;->c:Ljava/lang/String;

    return-void
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    if-nez v0, :cond_0

    new-instance v0, LX/4wG;

    invoke-direct {v0}, LX/4wG;-><init>()V

    iput-object v0, p0, LX/4wT;->e:LX/4wG;

    :cond_0
    iget-boolean v0, p0, LX/4wT;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    iget v1, v0, LX/4wG;->a:I

    const/16 v0, 0x200

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/4wT;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/4wT;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/4wT;->k:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v0, v1, v4}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4wT;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4wT;->m:LX/4wS;

    iget-object v6, v0, LX/4wS;->b:LX/4wR;

    iget-object v0, v0, LX/4wS;->h:LX/4wN;

    iget-boolean v8, v0, LX/4wN;->b:Z

    iget-object v2, p0, LX/4wT;->e:LX/4wG;

    const-string v9, "/jsoup.userdata"

    invoke-virtual {v2, v9}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-string v3, "jsoup.attrs"

    if-nez v0, :cond_7

    :goto_3
    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/4wT;->e:LX/4wG;

    invoke-virtual {v2, v9}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0, v9}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v8, :cond_2

    invoke-static {v4}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    invoke-virtual {p0}, LX/4wT;->u()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/4wT;->k:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/4wT;->p:I

    iput v0, p0, LX/4wT;->r:I

    iput v0, p0, LX/4wT;->q:I

    :cond_5
    new-instance v10, LX/4wd;

    new-instance v9, LX/4wc;

    new-instance v5, LX/4wb;

    iget v2, p0, LX/4wT;->o:I

    invoke-virtual {v6, v2}, LX/4wR;->o(I)I

    move-result v1

    iget v0, p0, LX/4wT;->o:I

    invoke-virtual {v6, v0}, LX/4wR;->d(I)I

    move-result v0

    invoke-direct {v5, v2, v1, v0}, LX/4wb;-><init>(III)V

    new-instance v3, LX/4wb;

    iget v2, p0, LX/4wT;->p:I

    invoke-virtual {v6, v2}, LX/4wR;->o(I)I

    move-result v1

    iget v0, p0, LX/4wT;->p:I

    invoke-virtual {v6, v0}, LX/4wR;->d(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/4wb;-><init>(III)V

    invoke-direct {v9, v5, v3}, LX/4wc;-><init>(LX/4wb;LX/4wb;)V

    new-instance v8, LX/4wc;

    new-instance v5, LX/4wb;

    iget v2, p0, LX/4wT;->q:I

    invoke-virtual {v6, v2}, LX/4wR;->o(I)I

    move-result v1

    iget v0, p0, LX/4wT;->q:I

    invoke-virtual {v6, v0}, LX/4wR;->d(I)I

    move-result v0

    invoke-direct {v5, v2, v1, v0}, LX/4wb;-><init>(III)V

    new-instance v3, LX/4wb;

    iget v2, p0, LX/4wT;->r:I

    invoke-virtual {v6, v2}, LX/4wR;->o(I)I

    move-result v1

    iget v0, p0, LX/4wT;->r:I

    invoke-virtual {v6, v0}, LX/4wR;->d(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/4wb;-><init>(III)V

    invoke-direct {v8, v5, v3}, LX/4wc;-><init>(LX/4wb;LX/4wb;)V

    invoke-direct {v10, v9, v8}, LX/4wd;-><init>(LX/4wc;LX/4wc;)V

    invoke-interface {v7, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v0, v2, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Map;

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v9}, LX/4wG;->j(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0, v9}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :cond_8
    iget-object v0, v2, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Map;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, LX/4wT;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, LX/4wT;->l:Z

    if-eqz v0, :cond_c

    const-string v1, ""

    goto/16 :goto_1

    :cond_c
    move-object v1, v7

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/4wT;->f:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public t()LX/4wT;
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/4wT;->b:Ljava/lang/String;

    iput-object v1, p0, LX/4wT;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4wT;->d:Z

    iput-object v1, p0, LX/4wT;->e:LX/4wG;

    invoke-virtual {p0}, LX/4wT;->u()V

    return-object p0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, LX/4wT;->g:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/parser/Token;->j(Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/4wT;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/4wT;->h:Z

    iget-object v0, p0, LX/4wT;->j:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/parser/Token;->j(Ljava/lang/StringBuilder;)V

    iput-object v2, p0, LX/4wT;->i:Ljava/lang/String;

    iput-boolean v1, p0, LX/4wT;->l:Z

    iput-boolean v1, p0, LX/4wT;->k:Z

    iget-boolean v0, p0, LX/4wT;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/4wT;->r:I

    iput v0, p0, LX/4wT;->q:I

    iput v0, p0, LX/4wT;->p:I

    iput v0, p0, LX/4wT;->o:I

    :cond_0
    return-void
.end method
