.class public Lcom/fasterxml/jackson/core/filter/TokenFilterContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

.field public d:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

.field public e:Ljava/lang/String;

.field public f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(ILcom/fasterxml/jackson/core/filter/TokenFilterContext;Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    iput-object p2, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f(Ljava/lang/StringBuilder;)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    return-void

    :cond_1
    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public final g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;
    .locals 3

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->d()Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->d:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;-><init>(ILcom/fasterxml/jackson/core/filter/TokenFilterContext;Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->d:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-object v0

    :cond_0
    iput v1, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    iput-object p1, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    iput-boolean p2, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h:Z

    return-object v2
.end method

.method public final i(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->d:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    const/4 v1, 0x2

    if-nez v2, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;-><init>(ILcom/fasterxml/jackson/core/filter/TokenFilterContext;Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->d:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-object v0

    :cond_0
    iput v1, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    iput-object p1, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    iput-boolean p2, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h:Z

    return-object v2
.end method

.method public final j()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
