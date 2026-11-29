.class public abstract Lcom/google/android/gms/tasks/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/tasks/i;

.field public static final b:LK7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/tasks/i;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/tasks/b;->a:Lcom/google/android/gms/tasks/i;

    new-instance v0, LK7/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LK7/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/tasks/b;->b:LK7/a;

    return-void
.end method
