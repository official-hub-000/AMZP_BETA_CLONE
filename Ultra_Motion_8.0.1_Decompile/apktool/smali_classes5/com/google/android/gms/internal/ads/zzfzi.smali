.class final synthetic Lcom/google/android/gms/internal/ads/zzfzi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfzh;


# instance fields
.field private final synthetic zza:Ljava/util/concurrent/ExecutorService;


# direct methods
.method synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfzi;->zza:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final synthetic zza()LGJW/vd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzi;->zza:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LGJW/R6;->t(Ljava/util/concurrent/ExecutorService;)LGJW/FKk;

    move-result-object v0

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    return-object v0
.end method
