.class public final Lcom/bykv/vk/openvk/preload/a/n;
.super Lcom/bykv/vk/openvk/preload/a/i;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/i;-><init>()V

    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/i;-><init>()V

    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/i;-><init>()V

    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/bykv/vk/openvk/preload/a/n;)Z
    .locals 2

    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Ljava/lang/Number;
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/f;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/preload/a/b/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/preload/a/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/bykv/vk/openvk/preload/a/n;

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    if-nez v0, :cond_3

    return v6

    :cond_3
    return v5

    :cond_4
    invoke-static {p0}, Lcom/bykv/vk/openvk/preload/a/n;->a(Lcom/bykv/vk/openvk/preload/a/n;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/a/n;->a(Lcom/bykv/vk/openvk/preload/a/n;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    return v6

    :cond_5
    return v5

    :cond_6
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v6

    :cond_8
    return v5

    :cond_9
    iget-object v0, p1, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 v0, 0x1f

    return v0

    :cond_0
    invoke-static {p0}, Lcom/bykv/vk/openvk/preload/a/n;->a(Lcom/bykv/vk/openvk/preload/a/n;)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/n;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/i;->a()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
