.class public final Ldagger/android/DispatchingAndroidInjector_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "LX/1m7<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final injectorFactoriesWithClassKeysProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field public final injectorFactoriesWithStringKeysProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/android/DispatchingAndroidInjector_Factory;->injectorFactoriesWithClassKeysProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Ldagger/android/DispatchingAndroidInjector_Factory;->injectorFactoriesWithStringKeysProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/android/DispatchingAndroidInjector_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;>;)",
            "Ldagger/android/DispatchingAndroidInjector_Factory<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldagger/android/DispatchingAndroidInjector_Factory;

    invoke-direct {v0, p0, p1}, Ldagger/android/DispatchingAndroidInjector_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Ljava/util/Map;)LX/1m7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "LX/1e0<",
            "*>;>;>;)",
            "LX/1m7<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/1m7;

    invoke-direct {v0, p0, p1}, LX/1m7;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public get()LX/1m7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1m7<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1m7;

    iget-object v0, p0, Ldagger/android/DispatchingAndroidInjector_Factory;->injectorFactoriesWithClassKeysProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Ldagger/android/DispatchingAndroidInjector_Factory;->injectorFactoriesWithStringKeysProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v2, v1, v0}, LX/1m7;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldagger/android/DispatchingAndroidInjector_Factory;->get()LX/1m7;

    move-result-object v0

    return-object v0
.end method
