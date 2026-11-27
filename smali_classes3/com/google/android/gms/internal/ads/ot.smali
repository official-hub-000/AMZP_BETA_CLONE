.class public abstract Lcom/google/android/gms/internal/ads/ot;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ac;

.field public static final b:Lcom/google/android/gms/internal/ads/Ac;

.field public static final c:Lcom/google/android/gms/internal/ads/Js;

.field public static final d:Lcom/google/android/gms/internal/ads/Is;

.field public static final e:Lcom/google/android/gms/internal/ads/ws;

.field public static final f:Lcom/google/android/gms/internal/ads/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ts;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgvz;->zzd:Lcom/google/android/gms/internal/ads/zzgvz;

    sget-object v4, Lcom/google/android/gms/internal/ads/et;->e:Lcom/google/android/gms/internal/ads/et;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgvz;->zzb:Lcom/google/android/gms/internal/ads/zzgvz;

    sget-object v4, Lcom/google/android/gms/internal/ads/et;->b:Lcom/google/android/gms/internal/ads/et;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgvz;->zzc:Lcom/google/android/gms/internal/ads/zzgvz;

    sget-object v4, Lcom/google/android/gms/internal/ads/et;->d:Lcom/google/android/gms/internal/ads/et;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgvz;->zze:Lcom/google/android/gms/internal/ads/zzgvz;

    sget-object v4, Lcom/google/android/gms/internal/ads/et;->c:Lcom/google/android/gms/internal/ads/et;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ac;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ac;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ot;->a:Lcom/google/android/gms/internal/ads/Ac;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzguf;->zzb:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v4, Lcom/google/android/gms/internal/ads/dt;->b:Lcom/google/android/gms/internal/ads/dt;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzguf;->zzf:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v4, Lcom/google/android/gms/internal/ads/dt;->c:Lcom/google/android/gms/internal/ads/dt;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzguf;->zzd:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v4, Lcom/google/android/gms/internal/ads/dt;->d:Lcom/google/android/gms/internal/ads/dt;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzguf;->zzc:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v4, Lcom/google/android/gms/internal/ads/dt;->e:Lcom/google/android/gms/internal/ads/dt;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzguf;->zze:Lcom/google/android/gms/internal/ads/zzguf;

    sget-object v4, Lcom/google/android/gms/internal/ads/dt;->f:Lcom/google/android/gms/internal/ads/dt;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ac;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Ac;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ot;->b:Lcom/google/android/gms/internal/ads/Ac;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ys;->E:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v2, Lcom/google/android/gms/internal/ads/Js;

    const-class v3, Lcom/google/android/gms/internal/ads/ft;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Js;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgok;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ot;->c:Lcom/google/android/gms/internal/ads/Js;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ys;->F:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v2, Lcom/google/android/gms/internal/ads/Is;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Is;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgog;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ot;->d:Lcom/google/android/gms/internal/ads/Is;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ys;->G:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v2, Lcom/google/android/gms/internal/ads/ws;

    const-class v3, Lcom/google/android/gms/internal/ads/bt;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ws;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgnj;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ot;->e:Lcom/google/android/gms/internal/ads/ws;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ys;->H:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgnf;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ot;->f:Lcom/google/android/gms/internal/ads/vs;

    return-void
.end method
