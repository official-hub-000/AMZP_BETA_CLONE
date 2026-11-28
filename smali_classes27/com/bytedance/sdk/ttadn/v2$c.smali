.class public final Lcom/bytedance/sdk/ttadn/v2$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/v2$c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/v2$d;

.field public final b:[Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/v2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$d;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    iget-boolean v0, p2, Lcom/bytedance/sdk/ttadn/v2$d;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->b:[Z

    return-void

    :cond_0
    iget v0, p1, Lcom/bytedance/sdk/ttadn/v2;->g:I

    new-array v0, v0, [Z

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$d;Lcom/bytedance/sdk/ttadn/v2$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/v2$c;-><init>(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$c;)Lcom/bytedance/sdk/ttadn/v2$d;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/v2$c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/v2$c;)[Z
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->b:[Z

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/io/OutputStream;
    .locals 4

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/v2;->g:I

    if-ge p1, v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/v2$d;->d:Lcom/bytedance/sdk/ttadn/v2$c;

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/v2$d;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->b:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/v2$d;->b(I)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/v2;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance v0, Lcom/bytedance/sdk/ttadn/v2$c$a;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/ttadn/v2$c$a;-><init>(Lcom/bytedance/sdk/ttadn/v2$c;Ljava/io/OutputStream;)V

    monitor-exit v3

    return-object v0

    :catch_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/v2;->q:Ljava/io/OutputStream;

    monitor-exit v3

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/v2;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/v2;->a(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$c;Z)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/v2;->a(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$c;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->a:Lcom/bytedance/sdk/ttadn/v2$d;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/v2$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v2;->d(Ljava/lang/String;)Z

    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/v2$c;->d:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v2$c;->e:Lcom/bytedance/sdk/ttadn/v2;

    invoke-static {v0, p0, v2}, Lcom/bytedance/sdk/ttadn/v2;->a(Lcom/bytedance/sdk/ttadn/v2;Lcom/bytedance/sdk/ttadn/v2$c;Z)V

    goto :goto_0
.end method
