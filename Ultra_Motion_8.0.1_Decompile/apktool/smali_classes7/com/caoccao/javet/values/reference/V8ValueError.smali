.class public Lcom/caoccao/javet/values/reference/V8ValueError;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;


# static fields
.field public static final MESSAGE:Ljava/lang/String; = "message"

.field protected static final METHOD_NAME_CONSTRUCTOR:Ljava/lang/String; = "constructor"

.field public static final STACK:Ljava/lang/String; = "stack"


# instance fields
.field protected optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/V8ValueError;->optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-void
.end method


# virtual methods
.method public getErrorType()Lcom/caoccao/javet/enums/V8ValueErrorType;
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueError;->optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueErrorType;->UnknownError:Lcom/caoccao/javet/enums/V8ValueErrorType;

    iput-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueError;->optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;

    :try_start_0
    const-string v0, "constructor"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v2, :cond_0

    if-le v3, v2, :cond_0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/caoccao/javet/enums/V8ValueErrorType;->parse(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8ValueErrorType;

    move-result-object v1

    iput-object v1, p0, Lcom/caoccao/javet/values/reference/V8ValueError;->optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueError;->optionalType:Lcom/caoccao/javet/enums/V8ValueErrorType;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "message"

    invoke-interface {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getPropertyString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStack()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "stack"

    invoke-interface {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->getPropertyString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Error:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method

.method public setStack(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "stack"

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->setProperty(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
