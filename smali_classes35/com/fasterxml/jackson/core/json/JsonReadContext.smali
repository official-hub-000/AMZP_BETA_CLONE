.class public final Lcom/fasterxml/jackson/core/json/JsonReadContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public final d:Lcom/fasterxml/jackson/core/json/DupDetector;

.field public e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V
    .locals 1

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    iput p3, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    iput p4, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:I

    iput p5, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;
    .locals 7

    move-object v2, p0

    iget-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    const/4 v3, 0x0

    move v5, p1

    move v6, p2

    if-nez v1, :cond_2

    new-instance v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    new-instance v3, Lcom/fasterxml/jackson/core/json/DupDetector;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput v0, v1, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iput v5, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:I

    iput v6, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    iput-object v3, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public final g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;
    .locals 7

    move-object v2, p0

    iget-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    const/4 v3, 0x0

    move v5, p1

    move v6, p2

    if-nez v1, :cond_1

    new-instance v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v0, :cond_0

    :goto_0
    const/4 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    return-object v1

    :cond_0
    new-instance v3, Lcom/fasterxml/jackson/core/json/DupDetector;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, v1, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iput v5, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:I

    iput v6, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    iput-object v3, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    :cond_2
    return-object v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    instance-of v0, v3, Lcom/fasterxml/jackson/core/JsonParser;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/fasterxml/jackson/core/JsonParser;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate field \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
