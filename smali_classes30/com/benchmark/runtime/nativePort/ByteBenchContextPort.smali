.class public Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native native_init(J)V
.end method

.method private native native_initAsync()V
.end method


# virtual methods
.method public final a(Lcom/benchmark/runtime/ByteBenchContext;)V
    .locals 5

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/benchmark/ByteBenchBundle;->obtain()Lcom/benchmark/ByteBenchBundle;

    move-result-object v3

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->b:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/benchmark/ByteBenchBundle;->setInt(Ljava/lang/String;I)I

    iget v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->c:I

    const-string v0, "appid"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->d:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p1, Lcom/benchmark/runtime/ByteBenchContext;->f:J

    const-string v4, "update_version_code"

    invoke-virtual {v3, v4, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setLong(Ljava/lang/String;J)I

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->e:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->g:Ljava/lang/String;

    const-string v0, "did"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->k:Z

    const-string v0, "is_open_runtime_decision"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->m:Ljava/lang/String;

    const-string v0, "workspace"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lcom/benchmark/runtime/ByteBenchContext;->n:Ljava/lang/String;

    const-string v0, "base_url"

    invoke-virtual {v3, v0, v1}, Lcom/benchmark/ByteBenchBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "is_low_disk_memory"

    invoke-virtual {v3, v0, v2}, Lcom/benchmark/ByteBenchBundle;->setBool(Ljava/lang/String;Z)I

    invoke-static {}, Lcom/benchmark/ByteBenchBundle;->obtain()Lcom/benchmark/ByteBenchBundle;

    move-result-object v2

    invoke-virtual {v3}, Lcom/benchmark/ByteBenchBundle;->getHandle()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;->native_init(J)V

    invoke-virtual {v3}, Lcom/benchmark/ByteBenchBundle;->recycle()V

    invoke-virtual {v2}, Lcom/benchmark/ByteBenchBundle;->recycle()V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/benchmark/runtime/nativePort/ByteBenchContextPort;->native_initAsync()V

    return-void
.end method
