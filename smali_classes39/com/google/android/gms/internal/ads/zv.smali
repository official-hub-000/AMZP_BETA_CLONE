.class public abstract Lcom/google/android/gms/internal/ads/zv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/xv;

.field public static final b:Lcom/google/android/gms/internal/ads/yv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zv;->a:Lcom/google/android/gms/internal/ads/xv;

    new-instance v0, Lcom/google/android/gms/internal/ads/yv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zv;->b:Lcom/google/android/gms/internal/ads/yv;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)Ljava/util/List;
.end method

.method public abstract b(JLjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
