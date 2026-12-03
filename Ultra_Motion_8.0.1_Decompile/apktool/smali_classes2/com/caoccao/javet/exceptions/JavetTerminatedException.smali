.class public Lcom/caoccao/javet/exceptions/JavetTerminatedException;
.super Lcom/caoccao/javet/exceptions/JavetException;


# instance fields
.field protected continuable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->ExecutionTerminated:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "continuable"

    invoke-static {v2, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    iput-boolean p1, p0, Lcom/caoccao/javet/exceptions/JavetTerminatedException;->continuable:Z

    return-void
.end method


# virtual methods
.method public isContinuable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/exceptions/JavetTerminatedException;->continuable:Z

    return v0
.end method
