.class public final enum Lorg/jsoup/parser/TokeniserState$10;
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

    const-string v1, "TagName"

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 13

    invoke-virtual {p2}, LX/4wR;->b()V

    iget v11, p2, LX/4wR;->e:I

    iget v12, p2, LX/4wR;->c:I

    iget-object v1, p2, LX/4wR;->a:[C

    move v2, v11

    :goto_0
    const/16 v9, 0x3e

    const/16 v8, 0x3c

    const/16 v10, 0x2f

    const/16 v7, 0x20

    const/16 v6, 0xd

    const/16 v5, 0xc

    const/16 v4, 0xa

    const/16 v3, 0x9

    if-ge v2, v12, :cond_0

    aget-char v0, v1, v2

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v9, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v2, p2, LX/4wR;->e:I

    if-le v2, v11, :cond_7

    iget-object v1, p2, LX/4wR;->a:[C

    iget-object v0, p2, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v2, v11

    invoke-static {v1, v0, v11, v2}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {v0, v1}, LX/4wT;->n(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v10, :cond_4

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    if-eq v2, v8, :cond_2

    if-eq v2, v9, :cond_3

    const v0, 0xffff

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_5

    iget-object v1, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4wT;->n(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/4wR;->z()V

    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_3
    invoke-virtual {p1}, LX/4wQ;->k()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->P:Lorg/jsoup/parser/TokeniserState$42;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->H:Lorg/jsoup/parser/TokeniserState$34;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_6
    iget-object v1, p1, LX/4wQ;->k:LX/4wT;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->r0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4wT;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v1, ""

    goto :goto_1
.end method
