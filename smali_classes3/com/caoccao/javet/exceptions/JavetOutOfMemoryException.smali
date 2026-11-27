.class public Lcom/caoccao/javet/exceptions/JavetOutOfMemoryException;
.super Lcom/caoccao/javet/exceptions/JavetException;


# instance fields
.field protected v8HeapStatistics:Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;)V
    .locals 4

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeOutOfMemory:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    const-string v3, "heapStatistics"

    invoke-static {v2, p1, v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/caoccao/javet/exceptions/JavetOutOfMemoryException;->v8HeapStatistics:Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;

    return-void
.end method


# virtual methods
.method public getV8HeapStatistics()Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/exceptions/JavetOutOfMemoryException;->v8HeapStatistics:Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;

    return-object v0
.end method
