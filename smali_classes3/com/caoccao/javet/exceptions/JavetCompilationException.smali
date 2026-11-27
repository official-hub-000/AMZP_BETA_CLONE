.class public Lcom/caoccao/javet/exceptions/JavetCompilationException;
.super Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/exceptions/JavetScriptingError;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CompilationFailure:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0, p1, p2}, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Lcom/caoccao/javet/exceptions/JavetScriptingError;Ljava/lang/Throwable;)V

    return-void
.end method
