.class public final Lcom/google/android/play/core/splitcompat/zzi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzk;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic c:Lcom/google/android/play/core/splitcompat/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;Ljava/util/Set;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/Set;

    iget-object v3, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzj;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/play/core/splitcompat/zzj;-><init>(Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzt;Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;)V

    invoke-virtual {v3, v2, p2, v0}, Lcom/google/android/play/core/splitcompat/zzn;->c(Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Lcom/google/android/play/core/splitcompat/zzl;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
