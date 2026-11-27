.class public final Lcom/google/common/base/K;
.super Lcom/google/common/base/b;


# instance fields
.field public final u:Ljava/lang/CharSequence;

.field public final v:Lcom/google/common/base/n;

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/google/common/base/L;


# direct methods
.method public constructor <init>(Lcom/google/common/base/L;Lcom/google/common/base/M;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/base/K;->y:Lcom/google/common/base/L;

    invoke-direct {p0}, Lcom/google/common/base/b;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/base/K;->w:I

    iget-object p1, p2, Lcom/google/common/base/M;->a:Lcom/google/common/base/n;

    iput-object p1, p0, Lcom/google/common/base/K;->v:Lcom/google/common/base/n;

    iget p1, p2, Lcom/google/common/base/M;->c:I

    iput p1, p0, Lcom/google/common/base/K;->x:I

    iput-object p3, p0, Lcom/google/common/base/K;->u:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/common/base/K;->w:I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/K;->w:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    iget-object v3, p0, Lcom/google/common/base/K;->y:Lcom/google/common/base/L;

    iget-object v3, v3, Lcom/google/common/base/L;->a:Lcom/google/common/base/l;

    iget-object v4, p0, Lcom/google/common/base/K;->u:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4, v1}, Lcom/google/common/base/n;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/K;->w:I

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/google/common/base/K;->w:I

    :goto_1
    iget v3, p0, Lcom/google/common/base/K;->w:I

    if-ne v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/common/base/K;->w:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v3, v1, :cond_0

    iput v2, p0, Lcom/google/common/base/K;->w:I

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/google/common/base/K;->v:Lcom/google/common/base/n;

    if-ge v0, v1, :cond_3

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/common/base/n;->c(C)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v1, v0, :cond_4

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/common/base/n;->c(C)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    iget v5, p0, Lcom/google/common/base/K;->x:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/common/base/K;->w:I

    :goto_4
    if-le v1, v0, :cond_6

    add-int/lit8 p0, v1, -0x1

    invoke-interface {v4, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/common/base/n;->c(C)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_5
    sub-int/2addr v5, v6

    iput v5, p0, Lcom/google/common/base/K;->x:I

    :cond_6
    invoke-interface {v4, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/base/b;->n:I

    const/4 p0, 0x0

    return-object p0
.end method
