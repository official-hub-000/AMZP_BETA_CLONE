.class public abstract Lcom/google/android/gms/internal/measurement/S1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Q1;

.field public static final b:Lcom/google/android/gms/internal/measurement/R1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/Q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/S1;->a:Lcom/google/android/gms/internal/measurement/Q1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/S1;->b:Lcom/google/android/gms/internal/measurement/R1;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
