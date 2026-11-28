.class public final Lcom/google/android/play/core/splitcompat/zzp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzq;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitcompat/SplitCompat;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzp;->a:Lcom/google/android/play/core/splitcompat/SplitCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzp;->a:Lcom/google/android/play/core/splitcompat/SplitCompat;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
