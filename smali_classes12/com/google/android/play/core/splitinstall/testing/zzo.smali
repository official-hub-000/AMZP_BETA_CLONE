.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzo;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/play/core/splitinstall/testing/zzo;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzo;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget v3, p0, Lcom/google/android/play/core/splitinstall/testing/zzo;->b:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->h()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->c()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->a()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->j()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->f()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->e()Ljava/util/List;

    move-result-object v11

    invoke-static/range {v3 .. v11}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v0, -0x3

    invoke-direct {v1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw v1
.end method
