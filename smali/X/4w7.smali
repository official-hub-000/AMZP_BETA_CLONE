.class public LX/4w7;
.super LX/4wH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/4wH;-><init>()V

    iput-object p1, p0, LX/4wH;->d:Ljava/lang/Object;

    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public H()LX/4w7;
    .locals 1

    invoke-super {p0}, LX/4wD;->j()LX/4wD;

    move-result-object v0

    check-cast v0, LX/4w7;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4ot;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4ot;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/4ot;->f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/4w7;->H()LX/4w7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()LX/4wD;
    .locals 1

    invoke-virtual {p0}, LX/4w7;->H()LX/4w7;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, "#text"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 13

    move-object/from16 v8, p3

    iget-boolean v4, v8, Lorg/jsoup/nodes/Document$OutputSettings;->e:Z

    iget-object v3, p0, LX/4wD;->a:LX/4wD;

    instance-of v0, v3, LX/4wE;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v2, v3

    check-cast v2, LX/4wE;

    :goto_0
    const/4 v12, 0x0

    if-eqz v4, :cond_b

    invoke-static {v3}, LX/4wE;->K(LX/4wD;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x1

    :goto_1
    if-eqz v2, :cond_a

    iget-object v3, v2, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v3, LX/4vr;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/4vr;->e:Z

    if-eqz v0, :cond_a

    :cond_0
    const/4 v3, 0x1

    :goto_2
    move-object v6, p1

    if-eqz v10, :cond_d

    if-eqz v3, :cond_1

    iget v0, p0, LX/4wD;->b:I

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    instance-of v0, v0, Lorg/jsoup/nodes/Document;

    if-eqz v0, :cond_9

    :cond_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/4wD;->s()LX/4wD;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v12, 0x1

    :goto_4
    invoke-virtual {p0}, LX/4wD;->s()LX/4wD;

    move-result-object v4

    iget-object v3, p0, LX/4wD;->a:LX/4wD;

    if-nez v3, :cond_7

    :cond_3
    :goto_5
    invoke-virtual {p0}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4ot;->e(Ljava/lang/String;)Z

    move-result v5

    instance-of v0, v4, LX/4wE;

    const-string v3, "br"

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/4wE;

    invoke-virtual {v0, v8}, LX/4wE;->L(Lorg/jsoup/nodes/Document$OutputSettings;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    instance-of v0, v4, LX/4w7;

    if-eqz v0, :cond_5

    check-cast v4, LX/4wH;

    invoke-virtual {v4}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4ot;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    instance-of v0, v1, LX/4wE;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/4wE;

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    if-eqz v5, :cond_e

    return-void

    :cond_7
    iget v0, p0, LX/4wD;->b:I

    if-lez v0, :cond_3

    invoke-virtual {v3}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/4wD;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wD;

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v1

    goto/16 :goto_0

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    if-nez v1, :cond_10

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->e:Z

    if-eqz v0, :cond_f

    if-eqz v5, :cond_11

    :cond_f
    :goto_6
    invoke-virtual {p0}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lorg/jsoup/nodes/Entities;->b(Ljava/lang/Appendable;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;ZZZZ)V

    return-void

    :cond_10
    invoke-virtual {v1, v3}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    invoke-static {v6, p2, v8}, LX/4wD;->p(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V

    goto :goto_6
.end method

.method public x(Ljava/lang/Appendable;ILorg/jsoup/nodes/Document$OutputSettings;)V
    .locals 0

    return-void
.end method
