.class public final enum Lcom/google/android/play/core/splitinstall/zzo;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzg;


# static fields
.field public static final enum a:Lcom/google/android/play/core/splitinstall/zzo;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic c:[Lcom/google/android/play/core/splitinstall/zzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzo;

    invoke-direct {v2}, Lcom/google/android/play/core/splitinstall/zzo;-><init>()V

    sput-object v2, Lcom/google/android/play/core/splitinstall/zzo;->a:Lcom/google/android/play/core/splitinstall/zzo;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/google/android/play/core/splitinstall/zzo;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/google/android/play/core/splitinstall/zzo;->c:[Lcom/google/android/play/core/splitinstall/zzo;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/play/core/splitinstall/zzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/play/core/splitinstall/zzo;
    .locals 1

    sget-object v0, Lcom/google/android/play/core/splitinstall/zzo;->c:[Lcom/google/android/play/core/splitinstall/zzo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/play/core/splitinstall/zzo;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/play/core/splitinstall/zzh;
    .locals 1

    sget-object v0, Lcom/google/android/play/core/splitinstall/zzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/zzh;

    return-object v0
.end method
