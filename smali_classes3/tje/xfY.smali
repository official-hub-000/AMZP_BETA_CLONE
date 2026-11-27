.class public abstract Ltje/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Lcom/bendingspoons/spidersense/domain/network/entities/DebugEventForBackend;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/spidersense/domain/network/entities/DebugEventForBackend;

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getSeverity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getCategories()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getInfo()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getCreatedAt()D

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lcom/bendingspoons/spidersense/domain/network/entities/DebugEventForBackend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-object v1
.end method
