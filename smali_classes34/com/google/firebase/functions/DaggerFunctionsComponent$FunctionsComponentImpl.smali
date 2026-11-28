.class public final Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/FunctionsComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/DaggerFunctionsComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FunctionsComponentImpl"
.end annotation


# instance fields
.field public a:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public b:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public c:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public d:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public e:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public f:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/functions/FirebaseContextProvider;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public i:Lcom/google/firebase/functions/dagger/internal/Factory;

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/functions/FunctionsMultiResourceComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->a:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {p2}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->b:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsComponent_MainModule_BindProjectIdFactory;->create(Ljavax/inject/Provider;)Lcom/google/firebase/functions/FunctionsComponent_MainModule_BindProjectIdFactory;

    invoke-static {p5}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->c:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {p6}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->d:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {p7}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->e:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {p3}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v3

    iput-object v3, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->f:Lcom/google/firebase/functions/dagger/internal/Factory;

    iget-object v2, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->c:Lcom/google/firebase/functions/dagger/internal/Factory;

    iget-object v1, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->d:Lcom/google/firebase/functions/dagger/internal/Factory;

    iget-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->e:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {v2, v1, v0, v3}, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/google/firebase/functions/FirebaseContextProvider_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/functions/dagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->g:Ljavax/inject/Provider;

    invoke-static {p4}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->h:Lcom/google/firebase/functions/dagger/internal/Factory;

    new-instance v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_FirebaseFunctionsFactory_Impl;

    invoke-direct {v0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_FirebaseFunctionsFactory_Impl;-><init>()V

    invoke-static {v0}, Lcom/google/firebase/functions/dagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Lcom/google/firebase/functions/dagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->i:Lcom/google/firebase/functions/dagger/internal/Factory;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->create(Ljavax/inject/Provider;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/functions/dagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->j:Ljavax/inject/Provider;

    return-void
.end method
