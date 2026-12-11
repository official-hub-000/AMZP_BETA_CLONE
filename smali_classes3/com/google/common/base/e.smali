.class public final Lcom/google/common/base/e;
.super Lcom/google/common/base/a;


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lmyobfuscated/fi/a;

.field public e:I

.field public f:I

.field public final synthetic g:Lmyobfuscated/Zj/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zj/b;Lmyobfuscated/Bg/D;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/base/e;->g:Lmyobfuscated/Zj/b;

    invoke-direct {p0}, Lcom/google/common/base/a;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/base/e;->e:I

    iget-object p1, p2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi/a;

    iput-object p1, p0, Lcom/google/common/base/e;->d:Lmyobfuscated/fi/a;

    iget p1, p2, Lmyobfuscated/Bg/D;->b:I

    iput p1, p0, Lcom/google/common/base/e;->f:I

    iput-object p3, p0, Lcom/google/common/base/e;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/common/base/e;->e:I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/e;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    iget-object v3, p0, Lcom/google/common/base/e;->g:Lmyobfuscated/Zj/b;

    iget-object v3, v3, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fi/b;

    iget-object v4, p0, Lcom/google/common/base/e;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v1, v5}, Lmyobfuscated/fD/d;->W(II)V

    :goto_1
    if-ge v1, v5, :cond_2

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Lmyobfuscated/fi/b;->a(C)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_2
    if-ne v1, v2, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/e;->e:I

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/common/base/e;->e:I

    :goto_3
    iget v3, p0, Lcom/google/common/base/e;->e:I

    if-ne v3, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/common/base/e;->e:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v3, v1, :cond_0

    iput v2, p0, Lcom/google/common/base/e;->e:I

    goto :goto_0

    :cond_4
    :goto_4
    iget-object v3, p0, Lcom/google/common/base/e;->d:Lmyobfuscated/fi/a;

    if-ge v0, v1, :cond_5

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/fi/a;->a(C)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-le v1, v0, :cond_6

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/fi/a;->a(C)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/google/common/base/e;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/e;->e:I

    :goto_6
    if-le v1, v0, :cond_8

    add-int/lit8 v2, v1, -0x1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Lmyobfuscated/fi/a;->a(C)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_7
    sub-int/2addr v5, v6

    iput v5, p0, Lcom/google/common/base/e;->f:I

    :cond_8
    invoke-interface {v4, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    iput-object v0, p0, Lcom/google/common/base/a;->a:Lcom/google/common/base/AbstractIterator$State;

    const/4 v0, 0x0

    return-object v0
.end method
