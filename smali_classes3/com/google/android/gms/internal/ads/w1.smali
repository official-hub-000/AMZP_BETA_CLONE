.class public final Lcom/google/android/gms/internal/ads/w1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lcom/google/android/gms/internal/ads/zzgaf;

.field public static final f:Lcom/google/android/gms/internal/ads/zzgaf;

.field public static final g:Lcom/google/android/gms/internal/ads/zzgaf;

.field public static final h:Lcom/google/android/gms/internal/ads/zzgaf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/w1;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgaf;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzgaf;

    const-string v0, "sesame"

    const-string v1, "circle"

    const-string v2, "dot"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgaf;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzgaf;

    const-string v0, "filled"

    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgaf;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/w1;->g:Lcom/google/android/gms/internal/ads/zzgaf;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v2, "after"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgaf;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzgaf;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/w1;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/w1;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/w1;->c:I

    return-void
.end method
