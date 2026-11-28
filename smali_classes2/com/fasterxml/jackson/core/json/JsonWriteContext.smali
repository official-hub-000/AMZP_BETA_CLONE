.class public Lcom/fasterxml/jackson/core/json/JsonWriteContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

.field public final d:Lcom/fasterxml/jackson/core/json/DupDetector;

.field public e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V
    .locals 1

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    const/4 v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 4

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    new-instance v2, Lcom/fasterxml/jackson/core/JsonGenerationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate field \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-direct {v2, v1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final g()I
    .locals 4

    iget v3, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Z

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    return v1

    :cond_1
    if-ne v3, v0, :cond_3

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    if-gez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    const/4 v2, 0x3

    goto :goto_1
.end method
