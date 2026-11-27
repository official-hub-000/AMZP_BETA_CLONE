.class public final enum Lcom/google/android/gms/auth/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lcom/google/android/gms/auth/a;

.field public static final enum t:Lcom/google/android/gms/auth/a;

.field public static final synthetic u:[Lcom/google/android/gms/auth/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/auth/a;

    const-string v1, "LEGACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/auth/a;->n:Lcom/google/android/gms/auth/a;

    new-instance v1, Lcom/google/android/gms/auth/a;

    const-string v2, "AUTH_INSTANTIATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/auth/a;->t:Lcom/google/android/gms/auth/a;

    new-instance v2, Lcom/google/android/gms/auth/a;

    const-string v3, "CALLER_INSTANTIATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/auth/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/a;->u:[Lcom/google/android/gms/auth/a;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/auth/a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/auth/a;->u:[Lcom/google/android/gms/auth/a;

    invoke-virtual {v0}, [Lcom/google/android/gms/auth/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/a;

    return-object v0
.end method
