.class public Lbykvm_float18/h;
.super Lbykvm_float18/i;


# static fields
.field public static volatile d:Lbykvm_float18/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lbykvm_float18/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lbykvm_float18/h;
    .locals 2

    sget-object v0, Lbykvm_float18/h;->d:Lbykvm_float18/h;

    if-nez v0, :cond_1

    const-class v1, Lbykvm_float18/h;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lbykvm_float18/h;->d:Lbykvm_float18/h;

    if-nez v0, :cond_0

    new-instance v0, Lbykvm_float18/h;

    invoke-direct {v0, p0}, Lbykvm_float18/h;-><init>(Landroid/content/Context;)V

    sput-object v0, Lbykvm_float18/h;->d:Lbykvm_float18/h;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lbykvm_float18/h;->d:Lbykvm_float18/h;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic c()Lbykvm_float18/i$c;
    .locals 1

    invoke-super {p0}, Lbykvm_float18/i;->c()Lbykvm_float18/i$c;

    move-result-object v0

    return-object v0
.end method
