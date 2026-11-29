.class public final Lcom/google/android/gms/internal/measurement/F1;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/google/android/gms/internal/measurement/F1;

.field public static final c:Lcom/google/android/gms/internal/measurement/F1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/F1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/F1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/F1;->c:Lcom/google/android/gms/internal/measurement/F1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/F1;->a:Ljava/util/Map;

    return-void
.end method
