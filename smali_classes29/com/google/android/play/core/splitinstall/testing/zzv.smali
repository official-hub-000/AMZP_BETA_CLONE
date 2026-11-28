.class public abstract Lcom/google/android/play/core/splitinstall/testing/zzv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/play/core/splitinstall/testing/zzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zza;

    invoke-direct {v1}, Lcom/google/android/play/core/splitinstall/testing/zza;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/play/core/splitinstall/testing/zza;->a(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/zza;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/testing/zza;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/play/core/splitinstall/testing/zza;->a(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/zza;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/testing/zza;->b()Lcom/google/android/play/core/splitinstall/testing/zzv;

    move-result-object v0

    sput-object v0, Lcom/google/android/play/core/splitinstall/testing/zzv;->a:Lcom/google/android/play/core/splitinstall/testing/zzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/util/Map;
.end method
