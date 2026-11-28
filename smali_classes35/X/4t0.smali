.class public final LX/4t0;
.super LX/4s2;


# instance fields
.field public final a:LX/4uW;

.field public final b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/4t0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4uW;

    invoke-direct {v0}, LX/4uW;-><init>()V

    iput-object v0, p0, LX/4t0;->a:LX/4uW;

    new-instance v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    invoke-direct {v0}, Lorg/commonmark/internal/LinkReferenceDefinitionParser;-><init>()V

    iput-object v0, p0, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4t0;->a:LX/4uW;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 9

    iget-object v6, p0, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_4

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_19

    const/4 v8, 0x1

    if-eq v1, v8, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    if-ne v7, v3, :cond_1

    :cond_3
    :goto_1
    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->f:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    :cond_4
    return-void

    :cond_5
    iget-char v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->g:C

    invoke-static {p1, v7, v0}, LX/4t4;->d(Ljava/lang/CharSequence;IC)I

    move-result v2

    if-ne v2, v3, :cond_12

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v7, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_7

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto :goto_0

    :cond_7
    iput-char v4, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->g:C

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_9

    const/16 v0, 0x27

    if-eq v1, v0, :cond_9

    const/16 v0, 0x28

    if-eq v1, v0, :cond_8

    :goto_2
    iget-char v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->g:C

    if-eqz v0, :cond_a

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->e:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_2

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    const/16 v0, 0x29

    iput-char v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->g:C

    goto :goto_2

    :cond_9
    iput-char v1, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->g:C

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a()V

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v7, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v7

    invoke-static {v7, p1}, LX/4t4;->a(ILjava/lang/CharSequence;)I

    move-result v2

    if-ne v2, v3, :cond_c

    goto :goto_1

    :cond_c
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_f

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_e

    iput-boolean v8, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->i:Z

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_d
    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->d:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_0

    :cond_e
    if-ne v7, v2, :cond_d

    goto/16 :goto_1

    :cond_f
    invoke-interface {p1, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {v7, p1}, LX/4t4;->b(ILjava/lang/CharSequence;)I

    move-result v2

    if-ne v2, v3, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v2, v0, :cond_15

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_12
    iget-object v1, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    invoke-interface {p1, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v2, v0, :cond_13

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    move v7, v2

    goto/16 :goto_0

    :cond_13
    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v7, v0, :cond_14

    goto/16 :goto_1

    :cond_14
    iput-boolean v8, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->i:Z

    invoke-virtual {v6}, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a()V

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    goto/16 :goto_0

    :cond_15
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_16

    goto/16 :goto_1

    :cond_16
    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_17

    goto/16 :goto_1

    :cond_17
    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4tN;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    iput-object v1, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->e:Ljava/lang/String;

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->c:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v7

    goto/16 :goto_0

    :cond_19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v7, v0, p1}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_2

    iget-object v0, v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

.method public final e(LX/4rm;)V
    .locals 2

    iget-object v0, p0, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    iget-object v1, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4t0;->a:LX/4uW;

    invoke-interface {p1, v1, v0}, LX/4rm;->a(Ljava/lang/String;LX/4se;)V

    :cond_0
    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 1

    check-cast p1, LX/4sp;

    iget-boolean v0, p1, LX/4sp;->h:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    iget-object v0, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4t0;->a:LX/4uW;

    invoke-virtual {v0}, LX/4se;->f()V

    :cond_0
    return-void
.end method
