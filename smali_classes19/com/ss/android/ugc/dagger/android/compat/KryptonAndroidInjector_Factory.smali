.class public final Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;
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
        "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector<",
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

.field public final moduleInjectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/dagger/android/compat/ModuleInjector;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "*>;>;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/dagger/android/compat/ModuleInjector;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->injectorFactoriesWithClassKeysProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->injectorFactoriesWithStringKeysProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->moduleInjectorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;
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
            "*>;>;>;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/dagger/android/compat/ModuleInjector;",
            ">;>;)",
            "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;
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
            "*>;>;>;",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/dagger/android/compat/ModuleInjector;",
            ">;)",
            "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->injectorFactoriesWithClassKeysProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->injectorFactoriesWithStringKeysProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->moduleInjectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v3
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector_Factory;->get()Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;

    move-result-object v0

    return-object v0
.end method
