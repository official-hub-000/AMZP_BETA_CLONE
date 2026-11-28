.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/firestore/FirestoreMultiDbComponent;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/firestore/FirestoreMultiDbComponent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/firestore/FirestoreMultiDbComponent;
    .locals 9

    new-instance v3, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/FirebaseApp;

    const-class v0, Lcom/google/firebase/auth/internal/InternalAuthProvider;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->f(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v6

    const-class v0, Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->f(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v7

    new-instance v8, Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;

    const-class v0, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v2

    const-class v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v1

    const-class v0, Lcom/google/firebase/FirebaseOptions;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseOptions;

    invoke-direct {v8, v2, v1, v0}, Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;-><init>(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/FirebaseOptions;)V

    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;-><init>(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/inject/Deferred;Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;)V

    return-object v3
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/Component<",
            "*>;>;"
        }
    .end annotation

    const/4 v6, 0x2

    new-array v3, v6, [Lcom/google/firebase/components/Component;

    const-class v0, Lcom/google/firebase/firestore/FirestoreMultiDbComponent;

    invoke-static {v0}, Lcom/google/firebase/components/Component;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Component$Builder;

    move-result-object v5

    const-string v4, "fire-fst"

    iput-object v4, v5, Lcom/google/firebase/components/Component$Builder;->a:Ljava/lang/String;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->c(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->c(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v0, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v1, Lcom/google/firebase/auth/internal/InternalAuthProvider;

    new-instance v0, Lcom/google/firebase/components/Dependency;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v6}, Lcom/google/firebase/components/Dependency;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v1, Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;

    new-instance v0, Lcom/google/firebase/components/Dependency;

    invoke-direct {v0, v1, v2, v6}, Lcom/google/firebase/components/Dependency;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v1, Lcom/google/firebase/FirebaseOptions;

    new-instance v0, Lcom/google/firebase/components/Dependency;

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/components/Dependency;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    new-instance v0, LX/3uF;

    invoke-direct {v0}, LX/3uF;-><init>()V

    invoke-virtual {v5, v0}, Lcom/google/firebase/components/Component$Builder;->c(Lcom/google/firebase/components/ComponentFactory;)V

    invoke-virtual {v5}, Lcom/google/firebase/components/Component$Builder;->b()Lcom/google/firebase/components/Component;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "24.7.0"

    invoke-static {v4, v0}, Lcom/google/firebase/platforminfo/LibraryVersionComponent;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/Component;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
