.class public final Lcom/caoccao/javet/exceptions/JavetScriptingError;
.super Ljava/lang/Object;


# static fields
.field private static final CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

.field private static final DETAILED_MESSAGE:Ljava/lang/String; = "detailedMessage"

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final STACK:Ljava/lang/String; = "stack"


# instance fields
.field private context:Ljava/lang/Object;

.field private detailedMessage:Ljava/lang/String;

.field private final endColumn:I

.field private final endPosition:I

.field private final lineNumber:I

.field private final message:Ljava/lang/String;

.field private final resourceName:Ljava/lang/String;

.field private final sourceLine:Ljava/lang/String;

.field private final stack:Ljava/lang/String;

.field private final startColumn:I

.field private final startPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;-><init>()V

    sput-object v0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/values/V8Value;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/exceptions/JavetScriptingError;->CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->toObject(Lcom/caoccao/javet/values/V8Value;Z)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->context:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->context:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->context:Ljava/lang/Object;

    instance-of v1, p1, Lcom/caoccao/javet/interfaces/IJavetEntityError;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/caoccao/javet/interfaces/IJavetEntityError;

    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getDetailedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetEntityError;->getStack()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->stack:Ljava/lang/String;

    goto :goto_2

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Map;

    const-string v1, "detailedMessage"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    :goto_1
    const-string v1, "message"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    const-string v1, "stack"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->stack:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    iput-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->stack:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    :cond_3
    iput p6, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endColumn:I

    iput p8, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endPosition:I

    iput p4, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->lineNumber:I

    iput-object p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->resourceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->sourceLine:Ljava/lang/String;

    iput p5, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startColumn:I

    iput p7, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startPosition:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endColumn:I

    iput p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endPosition:I

    iput p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->lineNumber:I

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->resourceName:Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->sourceLine:Ljava/lang/String;

    iput-object p3, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->stack:Ljava/lang/String;

    iput p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startColumn:I

    iput p2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startPosition:I

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->context:Ljava/lang/Object;

    return-object v0
.end method

.method public getDetailedMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getEndColumn()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endColumn:I

    return v0
.end method

.method public getEndPosition()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endPosition:I

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->lineNumber:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->resourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceLine()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->sourceLine:Ljava/lang/String;

    return-object v0
.end method

.method public getStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->stack:Ljava/lang/String;

    return-object v0
.end method

.method public getStartColumn()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startColumn:I

    return v0
.end method

.method public getStartPosition()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startPosition:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->detailedMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LutV/iKx/golImUF;->zaMpGgIIum:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->resourceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Source Code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->sourceLine:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Line Number: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->lineNumber:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Column: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startColumn:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endColumn:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->startPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/caoccao/javet/exceptions/JavetScriptingError;->endPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
