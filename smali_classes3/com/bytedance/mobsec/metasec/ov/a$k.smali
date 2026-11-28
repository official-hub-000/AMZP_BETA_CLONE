.class public final Lcom/bytedance/mobsec/metasec/ov/a$k;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mobsec/metasec/ov/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    :try_start_0
    sget-object v0, Lms/bd/o/a;->b:Lms/bd/o/a;

    iget-object v2, v0, Lms/bd/o/a;->a:Landroid/content/Context;

    sget-object v0, Lms/bd/o/r2;->c:Lms/bd/o/r2;

    if-nez v0, :cond_1

    const-class v1, Lms/bd/o/r2;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lms/bd/o/r2;->c:Lms/bd/o/r2;

    if-nez v0, :cond_0

    new-instance v0, Lms/bd/o/r2;

    invoke-direct {v0, v2}, Lms/bd/o/r2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lms/bd/o/r2;->c:Lms/bd/o/r2;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    sget-object v3, Lms/bd/o/r2;->c:Lms/bd/o/r2;

    new-array v2, v5, [I

    iget v1, v3, Lms/bd/o/r2;->a:I

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, v3, Lms/bd/o/r2;->b:I

    const/4 v0, 0x1

    aput v1, v2, v0

    move-object v4, v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/16 v0, 0x12

    new-array v10, v0, [B

    fill-array-data v10, :array_1

    const v5, 0x1000001

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v9, "608128"

    invoke-static/range {v5 .. v10}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 1
        0xet
        0x1ct
        0x62t
        0x71t
        0x4dt
        0x28t
        0x30t
        0x5t
        0x29t
        0x64t
        0x3ft
        0x31t
        0x4et
        0x55t
        0x19t
        0x26t
        0x3at
        0x1ft
    .end array-data
.end method
