.class final Lio/grpc/internal/Mf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Mf$w6;,
        Lio/grpc/internal/Mf$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/Map;

.field private final O:Ljava/lang/Object;

.field private final n:Lio/grpc/internal/Mf$n;

.field private final nr:Lio/grpc/internal/t$Ew;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/util/Map;


# direct methods
.method constructor <init>(Lio/grpc/internal/Mf$n;Ljava/util/Map;Ljava/util/Map;Lio/grpc/internal/t$Ew;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    iput-object p4, p0, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    iput-object p5, p0, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    if-eqz p6, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lio/grpc/internal/Mf;->J2:Ljava/util/Map;

    return-void
.end method

.method static n()Lio/grpc/internal/Mf;
    .locals 7

    new-instance v0, Lio/grpc/internal/Mf;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/Mf;-><init>(Lio/grpc/internal/Mf$n;Ljava/util/Map;Ljava/util/Map;Lio/grpc/internal/t$Ew;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method static rl(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/Mf;
    .locals 16

    move/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lio/grpc/internal/T;->S(Ljava/util/Map;)Lio/grpc/internal/t$Ew;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lio/grpc/internal/T;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lio/grpc/internal/T;->az(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, Lio/grpc/internal/Mf;

    const/4 v4, 0x0

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lio/grpc/internal/Mf;-><init>(Lio/grpc/internal/Mf$n;Ljava/util/Map;Ljava/util/Map;Lio/grpc/internal/t$Ew;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lio/grpc/internal/Mf$n;

    move/from16 v8, p2

    move/from16 v10, p3

    invoke-direct {v3, v1, v0, v8, v10}, Lio/grpc/internal/Mf$n;-><init>(Ljava/util/Map;ZII)V

    invoke-static {v1}, Lio/grpc/internal/T;->HI(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-static {v11}, Lio/grpc/internal/T;->Z(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lio/grpc/internal/T;->ty(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_4

    invoke-static {v11}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "missing service name for method %s"

    invoke-static {v12, v13, v11}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-string v4, "Duplicate default method config in service config %s"

    move-object/from16 v13, p0

    invoke-static {v14, v4, v13}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object/from16 v13, p0

    invoke-static {v11}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v14

    const-string v14, "Duplicate service %s"

    invoke-static {v11, v14, v12}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v12, v11}, LJP/DAz;->rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v14

    const-string v14, "Duplicate method name %s"

    invoke-static {v12, v14, v11}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_4
    move-object/from16 v13, p0

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lio/grpc/internal/Mf;

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lio/grpc/internal/Mf;-><init>(Lio/grpc/internal/Mf$n;Ljava/util/Map;Ljava/util/Map;Lio/grpc/internal/t$Ew;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v3
.end method


# virtual methods
.method J2(LJP/DAz;)Lio/grpc/internal/Mf$n;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    invoke-virtual {p1}, LJP/DAz;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mf$n;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LJP/DAz;->nr()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lio/grpc/internal/Mf$n;

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    return-object p1

    :cond_1
    return-object v0
.end method

.method O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    return-object v0
.end method

.method Uo()Lio/grpc/internal/t$Ew;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/grpc/internal/Mf;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/internal/Mf;

    iget-object v2, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    iget-object v3, p1, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    iget-object v3, p1, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    iget-object v3, p1, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    iget-object v3, p1, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    invoke-static {v2, v3}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    iget-object p1, p1, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    invoke-static {v2, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    iget-object v1, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    iget-object v2, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    iget-object v3, p0, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    iget-object v4, p0, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method nr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Mf;->J2:Ljava/util/Map;

    return-object v0
.end method

.method t()Lio/grpc/Dsr;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lio/grpc/internal/Mf$w6;

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/Mf$w6;-><init>(Lio/grpc/internal/Mf;Lio/grpc/internal/Mf$j;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, Lio/grpc/internal/Mf;->n:Lio/grpc/internal/Mf$n;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, Lio/grpc/internal/Mf;->rl:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "serviceMap"

    iget-object v2, p0, Lio/grpc/internal/Mf;->t:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "retryThrottling"

    iget-object v2, p0, Lio/grpc/internal/Mf;->nr:Lio/grpc/internal/t$Ew;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "loadBalancingConfig"

    iget-object v2, p0, Lio/grpc/internal/Mf;->O:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
