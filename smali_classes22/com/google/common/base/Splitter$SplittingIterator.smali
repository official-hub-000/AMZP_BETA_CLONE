.class public abstract Lcom/google/common/base/Splitter$SplittingIterator;
.super Lcom/google/common/base/AbstractIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Splitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SplittingIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/AbstractIterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/google/common/base/CharMatcher;

.field public final e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/base/AbstractIterator;-><init>()V

    iget-object v0, p1, Lcom/google/common/base/Splitter;->a:Lcom/google/common/base/CharMatcher;

    iput-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->d:Lcom/google/common/base/CharMatcher;

    iget-boolean v0, p1, Lcom/google/common/base/Splitter;->b:Z

    iput-boolean v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->e:Z

    iget v0, p1, Lcom/google/common/base/Splitter;->d:I

    iput v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->g:I

    iput-object p2, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v3, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_8

    invoke-virtual {p0, v0}, Lcom/google/common/base/Splitter$SplittingIterator;->c(I)I

    move-result v4

    if-ne v4, v5, :cond_4

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    :goto_1
    iget v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    if-ne v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    iput v5, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    goto :goto_0

    :cond_1
    :goto_2
    if-ge v3, v4, :cond_2

    iget-object v1, p0, Lcom/google/common/base/Splitter$SplittingIterator;->d:Lcom/google/common/base/CharMatcher;

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->l(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-le v4, v3, :cond_3

    iget-object v2, p0, Lcom/google/common/base/Splitter$SplittingIterator;->d:Lcom/google/common/base/CharMatcher;

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    add-int/lit8 v1, v4, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/CharMatcher;->l(C)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->e:Z

    if-eqz v0, :cond_5

    if-ne v3, v4, :cond_5

    iget v3, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4}, Lcom/google/common/base/Splitter$SplittingIterator;->b(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/google/common/base/Splitter$SplittingIterator;->g:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, p0, Lcom/google/common/base/Splitter$SplittingIterator;->f:I

    :goto_4
    if-le v4, v3, :cond_7

    iget-object v2, p0, Lcom/google/common/base/Splitter$SplittingIterator;->d:Lcom/google/common/base/CharMatcher;

    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    add-int/lit8 v1, v4, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/CharMatcher;->l(C)Z

    move-result v0

    if-eqz v0, :cond_7

    move v4, v1

    goto :goto_4

    :cond_6
    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/base/Splitter$SplittingIterator;->g:I

    :cond_7
    iget-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->c:Lcom/google/common/base/AbstractIterator$State;

    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->a:Lcom/google/common/base/AbstractIterator$State;

    const/4 v0, 0x0

    :goto_5
    return-object v0
.end method

.method public abstract b(I)I
.end method

.method public abstract c(I)I
.end method
