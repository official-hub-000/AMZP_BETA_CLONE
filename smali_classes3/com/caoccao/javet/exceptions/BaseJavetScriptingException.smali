.class public abstract Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;
.super Lcom/caoccao/javet/exceptions/JavetException;


# instance fields
.field protected scriptingError:Lcom/caoccao/javet/exceptions/JavetScriptingError;


# direct methods
.method protected constructor <init>(Lcom/caoccao/javet/exceptions/JavetError;Lcom/caoccao/javet/exceptions/JavetScriptingError;Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getDetailedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getResourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getSourceLine()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStartColumn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getEndColumn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStartPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getEndPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v1, "message"

    const-string v3, "resourceName"

    const-string v5, "sourceLine"

    const-string v7, "lineNumber"

    const-string v9, "startColumn"

    const-string v11, "endColumn"

    const-string v13, "startPosition"

    const-string v15, "endPosition"

    invoke-static/range {v1 .. v16}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v1, v3}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;->scriptingError:Lcom/caoccao/javet/exceptions/JavetScriptingError;

    return-void
.end method


# virtual methods
.method public getScriptingError()Lcom/caoccao/javet/exceptions/JavetScriptingError;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;->scriptingError:Lcom/caoccao/javet/exceptions/JavetScriptingError;

    return-object v0
.end method
