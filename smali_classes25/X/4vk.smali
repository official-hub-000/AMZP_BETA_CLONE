.class public abstract LX/4vk;
.super Lio/noties/markwon/html/jsoup/parser/Token;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/html/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/StringBuilder;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LX/4vb;


# direct methods
.method public constructor <init>(Lio/noties/markwon/html/jsoup/parser/Token$TokenType;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/noties/markwon/html/jsoup/parser/Token;-><init>(Lio/noties/markwon/html/jsoup/parser/Token$TokenType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4vk;->g:Z

    iput-boolean v0, p0, LX/4vk;->h:Z

    iput-boolean v0, p0, LX/4vk;->i:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lio/noties/markwon/html/jsoup/parser/Token;
    .locals 0

    invoke-virtual {p0}, LX/4vk;->j()LX/4vk;

    return-object p0
.end method

.method public final c(C)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4vk;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/4vk;->d:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final d(C)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4vk;->h:Z

    iget-object v1, p0, LX/4vk;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4vk;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4vk;->h:Z

    iget-object v1, p0, LX/4vk;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4vk;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/4vk;->f:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final f([I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4vk;->h:Z

    iget-object v1, p0, LX/4vk;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4vk;->f:Ljava/lang/String;

    :cond_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p1, v2

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4vk;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iput-object p1, p0, LX/4vk;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/4vk;->c:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4vk;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must be false"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/4vk;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, LX/4vk;->j:LX/4vb;

    if-nez v0, :cond_0

    new-instance v0, LX/4vb;

    invoke-direct {v0}, LX/4vb;-><init>()V

    iput-object v0, p0, LX/4vk;->j:LX/4vb;

    :cond_0
    iget-object v0, p0, LX/4vk;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4vk;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/4vk;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/4vk;->j:LX/4vb;

    iget-object v7, p0, LX/4vk;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/4vb;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/4vb;->c:[Ljava/lang/String;

    aput-object v6, v0, v1

    :cond_1
    :goto_1
    iput-object v3, p0, LX/4vk;->d:Ljava/lang/String;

    iput-boolean v4, p0, LX/4vk;->g:Z

    iput-boolean v4, p0, LX/4vk;->h:Z

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->b(Ljava/lang/StringBuilder;)V

    iput-object v3, p0, LX/4vk;->f:Ljava/lang/String;

    return-void

    :cond_2
    iget v9, v5, LX/4vb;->a:I

    add-int/lit8 v8, v9, 0x1

    if-lt v8, v9, :cond_9

    iget-object v2, v5, LX/4vb;->b:[Ljava/lang/String;

    array-length v1, v2

    if-lt v1, v8, :cond_3

    :goto_2
    iget-object v0, v5, LX/4vb;->b:[Ljava/lang/String;

    iget v1, v5, LX/4vb;->a:I

    aput-object v7, v0, v1

    iget-object v0, v5, LX/4vb;->c:[Ljava/lang/String;

    aput-object v6, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/4vb;->a:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    mul-int/lit8 v0, v9, 0x2

    :cond_4
    if-le v8, v0, :cond_5

    :goto_3
    new-array v1, v8, [Ljava/lang/String;

    array-length v0, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v5, LX/4vb;->b:[Ljava/lang/String;

    iget-object v2, v5, LX/4vb;->c:[Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/String;

    array-length v0, v2

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v5, LX/4vb;->c:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    move v8, v0

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/4vk;->f:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/4vk;->g:Z

    if-eqz v0, :cond_8

    const-string v6, ""

    goto :goto_0

    :cond_8
    move-object v6, v3

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must be true"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j()LX/4vk;
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/4vk;->b:Ljava/lang/String;

    iput-object v1, p0, LX/4vk;->c:Ljava/lang/String;

    iput-object v1, p0, LX/4vk;->d:Ljava/lang/String;

    iget-object v0, p0, LX/4vk;->e:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->b(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, LX/4vk;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4vk;->g:Z

    iput-boolean v0, p0, LX/4vk;->h:Z

    iput-boolean v0, p0, LX/4vk;->i:Z

    iput-object v1, p0, LX/4vk;->j:LX/4vb;

    return-object p0
.end method
