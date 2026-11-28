.class public final Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public application:Landroid/app/Application;

.field public final injectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/dagger/android/injection/Injector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->injectors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addInjector(Lcom/ss/android/ugc/dagger/android/injection/Injector;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->injectors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public application(Landroid/app/Application;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->application:Landroid/app/Application;

    return-object p0
.end method

.method public build()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;

    iget-object v1, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->application:Landroid/app/Application;

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->injectors:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;-><init>(Landroid/app/Application;Ljava/util/List;)V

    return-void
.end method
