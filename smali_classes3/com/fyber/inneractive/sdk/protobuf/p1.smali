.class public final Lcom/fyber/inneractive/sdk/protobuf/p1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/fyber/inneractive/sdk/protobuf/o1;

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/a0;

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/protobuf/a0;->unknownFields:Lcom/fyber/inneractive/sdk/protobuf/o1;

    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/fyber/inneractive/sdk/protobuf/T0;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->e()I

    move-result v1

    const/4 v2, 0x3

    ushr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x0

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->q()I

    move-result p1

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/o1;

    shl-int/lit8 v1, v3, 0x3

    or-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fyber/inneractive/sdk/protobuf/o1;->a(ILjava/lang/Object;)V

    return v4

    :cond_0
    sget p0, Lcom/fyber/inneractive/sdk/protobuf/o0;->a:I

    new-instance p0, Lcom/fyber/inneractive/sdk/protobuf/n0;

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/protobuf/n0;-><init>()V

    throw p0

    :cond_1
    return v5

    :cond_2
    new-instance v1, Lcom/fyber/inneractive/sdk/protobuf/o1;

    invoke-direct {v1}, Lcom/fyber/inneractive/sdk/protobuf/o1;-><init>()V

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->s()I

    move-result v6

    const v7, -0x9

    const v7, -0x9

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-static {v1, p1}, Lcom/fyber/inneractive/sdk/protobuf/p1;->a(Ljava/lang/Object;Lcom/fyber/inneractive/sdk/protobuf/T0;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->e()I

    move-result p1

    if-ne v0, p1, :cond_5

    iput-boolean v5, v1, Lcom/fyber/inneractive/sdk/protobuf/o1;->e:Z

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/o1;

    or-int/lit8 p1, v3, 0x3

    invoke-virtual {p0, p1, v1}, Lcom/fyber/inneractive/sdk/protobuf/o1;->a(ILjava/lang/Object;)V

    return v4

    :cond_5
    new-instance p0, Lcom/fyber/inneractive/sdk/protobuf/o0;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/protobuf/o0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->a()Lcom/fyber/inneractive/sdk/protobuf/s;

    move-result-object p1

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/o1;

    shl-int/lit8 v0, v3, 0x3

    or-int/2addr v0, v5

    invoke-virtual {p0, v0, p1}, Lcom/fyber/inneractive/sdk/protobuf/o1;->a(ILjava/lang/Object;)V

    return v4

    :cond_7
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->g()J

    move-result-wide v0

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/o1;

    shl-int/lit8 p1, v3, 0x3

    or-int/2addr p1, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fyber/inneractive/sdk/protobuf/o1;->a(ILjava/lang/Object;)V

    return v4

    :cond_8
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/protobuf/T0;->o()J

    move-result-wide v0

    check-cast p0, Lcom/fyber/inneractive/sdk/protobuf/o1;

    shl-int/lit8 p1, v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fyber/inneractive/sdk/protobuf/o1;->a(ILjava/lang/Object;)V

    return v4
.end method
