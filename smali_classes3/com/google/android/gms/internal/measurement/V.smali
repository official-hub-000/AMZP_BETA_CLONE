.class public final synthetic Lcom/google/android/gms/internal/measurement/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/measurement/V;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/V;->a:Lcom/google/android/gms/internal/measurement/V;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/google/android/gms/internal/measurement/h2;

    const-string v0, "internal.platform"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/h2;

    const/4 v1, 0x3

    const-string v2, "getVersion"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/h2;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i;->t:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
