.class public Lcom/bytedance/crash/upload/network/TypedFormField;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/upload/network/NpthTypedOutput;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->a:Ljava/lang/String;

    const-string v0, "json"

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->d:[B

    iput-object p2, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/crash/upload/network/ProxyOutputStream;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\r\nContent-Type: text/plain; charset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->d:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/TypedFormField;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a([B)V

    const-string v0, "\r\n"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
