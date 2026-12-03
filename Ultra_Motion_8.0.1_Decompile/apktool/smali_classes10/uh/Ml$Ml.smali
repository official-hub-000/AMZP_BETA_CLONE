.class public Luh/Ml$Ml;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ml"
.end annotation


# instance fields
.field n:Luh/Ml$n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Luh/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luh/Ml$n;-><init>(Luh/Ml$j;)V

    iput-object v0, p0, Luh/Ml$Ml;->n:Luh/Ml$n;

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Luh/Ml$Ml;->n:Luh/Ml$n;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luh/Ml$Ml;->n:Luh/Ml$n;

    new-instance v2, Luh/Ml$n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Luh/Ml$n;-><init>(Luh/Ml$j;)V

    iput-object v2, p0, Luh/Ml$Ml;->n:Luh/Ml$n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Luh/Ml$n;->rl()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
