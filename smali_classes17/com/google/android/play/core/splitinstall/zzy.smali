.class public final Lcom/google/android/play/core/splitinstall/zzy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/zzaa;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzaa;Lcom/google/android/play/core/splitinstall/SplitInstallRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzy;->b:Lcom/google/android/play/core/splitinstall/zzaa;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzy;->a:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzy;->b:Lcom/google/android/play/core/splitinstall/zzaa;

    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/zzaa;->b:Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzy;->a:Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    iget-object v6, v0, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzaa;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "session_id"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "status"

    const/4 v0, 0x5

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "module_names"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "languages"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    const-string v0, "total_bytes_to_download"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bytes_downloaded"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->n(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/play/core/splitinstall/zzx;->g(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method
