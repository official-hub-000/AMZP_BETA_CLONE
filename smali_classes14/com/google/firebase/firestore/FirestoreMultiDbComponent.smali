.class public Lcom/google/firebase/firestore/FirestoreMultiDbComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/FirebaseAppLifecycleListener;
.implements Lcom/google/firebase/firestore/FirebaseFirestore$InstanceRegistry;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/inject/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/firebase/inject/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;->b:Lcom/google/firebase/inject/Deferred;

    iput-object p4, p0, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;->c:Lcom/google/firebase/inject/Deferred;

    iput-object p5, p0, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;->d:Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;

    invoke-virtual {p2}, Lcom/google/firebase/FirebaseApp;->a()V

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/firebase/FirebaseApp;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
