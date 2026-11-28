.class public final Lcom/google/android/play/core/splitinstall/zzw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/zzx;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzw;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzw;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iput p3, p0, Lcom/google/android/play/core/splitinstall/zzw;->b:I

    iput p4, p0, Lcom/google/android/play/core/splitinstall/zzw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzw;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzw;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget v4, p0, Lcom/google/android/play/core/splitinstall/zzw;->b:I

    iget v5, p0, Lcom/google/android/play/core/splitinstall/zzw;->c:I

    new-instance v2, Lcom/google/android/play/core/splitinstall/zza;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->h()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->a()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->j()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->l()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->k()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->g()Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->m()Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v2 .. v13}, Lcom/google/android/play/core/splitinstall/zza;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/google/android/play/core/splitinstall/zzx;->g(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method
