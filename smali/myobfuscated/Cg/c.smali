.class public abstract Lmyobfuscated/Cg/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/base/zar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/internal/zan;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/internal/base/zar;

    sput-object v0, Lmyobfuscated/Cg/c;->a:Lcom/google/android/gms/internal/base/zar;

    return-void
.end method
