.class public Lcom/caoccao/javet/values/reference/V8ValueFunction;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;

# interfaces
.implements Lcom/caoccao/javet/values/reference/IV8ValueFunction;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field protected static final ERROR_THE_SOURCE_FUNCTION_CANNOT_BE_IN_ANOTHER_V8_RUNTIME:Ljava/lang/String; = "The source function cannot be in another V8 runtime."

.field protected static final ERROR_THE_SOURCE_FUNCTION_CANNOT_BE_THE_CALLER:Ljava/lang/String; = "The source function cannot be the caller."

.field protected static final ERROR_V8_CONTEXT_CANNOT_BE_NULL:Ljava/lang/String; = "V8 context cannot be null."


# instance fields
.field protected jsFunctionType:Lcom/caoccao/javet/enums/JSFunctionType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/values/reference/V8ValueFunction;->jsFunctionType:Lcom/caoccao/javet/enums/JSFunctionType;

    return-void
.end method


# virtual methods
.method public varargs callAsConstructor([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">([",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->functionCallAsConstructor(Lcom/caoccao/javet/values/reference/IV8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public varargs callAsConstructor([Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object p1

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->get()[Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lcom/caoccao/javet/interop/V8Internal;->functionCallAsConstructor(Lcom/caoccao/javet/values/reference/IV8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public varargs callExtended(Lcom/caoccao/javet/values/V8Value;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Z[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/caoccao/javet/interop/V8Internal;->functionCall(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public varargs callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Z[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p3, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object p3

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->get()[Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    invoke-virtual {p3, p0, p1, p2, v1}, Lcom/caoccao/javet/interop/V8Internal;->functionCall(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValueList;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public canDiscardCompiled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionCanDiscardCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z

    move-result v0

    return v0
.end method

.method public copyScopeInfoFrom(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->functionCopyScopeInfoFrom(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public discardCompiled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionDiscardCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z

    move-result v0

    return v0
.end method

.method public getArguments()[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetArguments(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCachedData()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetCachedData(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)[B

    move-result-object v0

    return-object v0
.end method

.method public getContext()Lcom/caoccao/javet/values/reference/V8Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetContext(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/V8Context;

    move-result-object v0

    return-object v0
.end method

.method public getInternalProperties()Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetInternalProperties(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/IV8ValueArray;

    move-result-object v0

    return-object v0
.end method

.method public getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueFunction;->jsFunctionType:Lcom/caoccao/javet/enums/JSFunctionType;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetJSFunctionType(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueFunction;->jsFunctionType:Lcom/caoccao/javet/enums/JSFunctionType;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueFunction;->jsFunctionType:Lcom/caoccao/javet/enums/JSFunctionType;

    return-object v0
.end method

.method public getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetJSScopeType(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    return-object v0
.end method

.method public getScopeInfos(Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->functionGetScopeInfos(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;)Lcom/caoccao/javet/values/reference/IV8ValueArray;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;-><init>(Lcom/caoccao/javet/values/reference/IV8ValueArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method

.method public getScriptSource()Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceCode()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetSourceCode(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Function:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method

.method public isCompiled()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionIsCompiled(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z

    move-result v0

    return v0
.end method

.method public isWrapped()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionIsWrapped(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z

    move-result v0

    return v0
.end method

.method public setContext(Lcom/caoccao/javet/values/reference/V8Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "V8 context cannot be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->functionSetContext(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/V8Context;)Z

    move-result p1

    return p1
.end method

.method public setScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSScopeType;->isFunction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSScopeType;->isScript()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/caoccao/javet/interop/V8Internal;->functionSetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setSourceCode(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "Options cannot be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSScopeType;->isFunction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSScopeType;->isScript()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isTrimTailingCharacters()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->trimAnonymousFunction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isPreGC()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isNativeCalculation()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isCloneScript()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/caoccao/javet/interop/V8Internal;->functionSetSourceCode(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->functionGetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;->setCodeSnippet(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;

    move-result-object p1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSFunctionType;->isUserDefined()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSScopeType;->isFunction()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueFunction;->getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSScopeType;->isScript()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isCloneScript()Z

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/caoccao/javet/interop/V8Internal;->functionSetScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction;Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isPostGC()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    :cond_6
    return v1

    :goto_1
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isPostGC()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    :cond_7
    throw p1

    :cond_8
    return v1
.end method
