.class public final Lcom/google/android/gms/common/api/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/common/api/c;


# instance fields
.field public final a:Le7/a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le7/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le7/a;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/common/api/c;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/api/c;-><init>(Le7/a;Landroid/os/Looper;)V

    sput-object v2, Lcom/google/android/gms/common/api/c;->c:Lcom/google/android/gms/common/api/c;

    return-void
.end method

.method public constructor <init>(Le7/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/c;->a:Le7/a;

    iput-object p2, p0, Lcom/google/android/gms/common/api/c;->b:Landroid/os/Looper;

    return-void
.end method
