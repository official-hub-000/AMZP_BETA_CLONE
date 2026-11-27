.class public final Lcom/google/firebase/crashlytics/internal/metadata/k;
.super Ljava/lang/Object;


# static fields
.field public static final INTERNAL_KEYDATA_FILENAME:Ljava/lang/String; = "internal-keys"

.field public static final KEYDATA_FILENAME:Ljava/lang/String; = "keys"

.field public static final USERDATA_FILENAME:Ljava/lang/String; = "user-data"


# instance fields
.field public final a:Lcom/google/firebase/crashlytics/internal/metadata/e;

.field public final b:LA0/n;

.field public final c:Ljava/lang/String;

.field public final d:LA4/l;

.field public final e:LA4/l;

.field public final f:Ljava/util/concurrent/atomic/AtomicMarkableReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li7/b;LA0/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA4/l;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/k;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->d:LA4/l;

    new-instance v0, LA4/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LA4/l;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/k;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->e:LA4/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->c:Ljava/lang/String;

    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Li7/b;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->a:Lcom/google/firebase/crashlytics/internal/metadata/e;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->b:LA0/n;

    return-void
.end method
