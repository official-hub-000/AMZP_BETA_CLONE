.class public final Lcom/bytedance/sdk/ttadn/v2$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:Lcom/bytedance/sdk/ttadn/v2$c;

.field public e:J

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/v2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v2$d;->f:Lcom/bytedance/sdk/ttadn/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/v2$d;->a:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/v2;->g:I

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->b:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/v2$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/v2$d;-><init>(Lcom/bytedance/sdk/ttadn/v2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/v2$d;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$d;Lcom/bytedance/sdk/ttadn/v2$c;)Lcom/bytedance/sdk/ttadn/v2$c;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v2$d;->d:Lcom/bytedance/sdk/ttadn/v2$c;

    return-object p1
.end method

.method private a([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected journal line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$d;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/v2$d;->b([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/v2$d;->c:Z

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$d;)[J
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->b:[J

    return-object p0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/v2$d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method private b([Ljava/lang/String;)V
    .locals 4

    array-length v1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->f:Lcom/bytedance/sdk/ttadn/v2;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/v2;->g:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    array-length v0, p1

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v2$d;->b:[J

    aget-object v0, p1, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/v2$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/v2$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/v2$d;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->e:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/v2$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->c:Z

    return p0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/v2$d;)Lcom/bytedance/sdk/ttadn/v2$c;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->d:Lcom/bytedance/sdk/ttadn/v2$c;

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->f:Lcom/bytedance/sdk/ttadn/v2;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/v2;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public a()Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v2$d;->b:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-wide v1, v5, v3

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Ljava/io/File;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->f:Lcom/bytedance/sdk/ttadn/v2;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/v2;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method
