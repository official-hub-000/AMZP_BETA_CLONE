.class public final enum Lorg/jsoup/parser/TokeniserState$11;
.super Lorg/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "RcdataLessthanSign"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 6

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/4wR;->r(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4wQ;->d()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->l:Lorg/jsoup/parser/TokeniserState$12;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p2, LX/4wR;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/4wQ;->o:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/4wQ;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/4wQ;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/4wQ;->p:Ljava/lang/String;

    :cond_1
    iget-object v5, p1, LX/4wQ;->p:Ljava/lang/String;

    iget-object v0, p2, LX/4wR;->l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    iget v2, p2, LX/4wR;->m:I

    if-ne v2, v0, :cond_2

    :goto_1
    invoke-virtual {p1, v4}, LX/4wQ;->c(Z)LX/4wT;

    move-result-object v1

    iget-object v0, p1, LX/4wQ;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4wT;->r(Ljava/lang/String;)V

    iput-object v1, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {p1}, LX/4wQ;->k()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->h:Lorg/jsoup/parser/TokeniserState$8;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    iget v1, p2, LX/4wR;->e:I

    if-lt v2, v1, :cond_4

    :cond_3
    :goto_2
    const-string v0, "<"

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->c:Lorg/jsoup/parser/TokeniserState$3;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    iput-object v5, p2, LX/4wR;->l:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/4wR;->v(Ljava/lang/CharSequence;)I

    move-result v1

    if-le v1, v0, :cond_5

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v0, v1

    iput v0, p2, LX/4wR;->m:I

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LX/4wR;->v(Ljava/lang/CharSequence;)I

    move-result v1

    if-le v1, v0, :cond_6

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v0, v1

    :goto_3
    iput v0, p2, LX/4wR;->m:I

    if-nez v3, :cond_3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_3
.end method
