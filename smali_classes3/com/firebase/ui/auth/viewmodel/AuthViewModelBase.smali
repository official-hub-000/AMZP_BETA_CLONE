.class public abstract Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;
.super Lcom/firebase/ui/auth/viewmodel/OperableViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/firebase/ui/auth/viewmodel/OperableViewModel<",
        "Lcom/firebase/ui/auth/data/model/FlowParameters;",
        "Lcom/firebase/ui/auth/data/model/Resource<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private mAuth:Lcom/google/firebase/auth/FirebaseAuth;

.field private mCredentialsClient:Lcom/google/android/gms/auth/api/credentials/CredentialsClient;


# direct methods
.method protected constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method protected getAuth()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;->mAuth:Lcom/google/firebase/auth/FirebaseAuth;

    return-object v0
.end method

.method protected getCredentialsClient()Lcom/google/android/gms/auth/api/credentials/CredentialsClient;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;->mCredentialsClient:Lcom/google/android/gms/auth/api/credentials/CredentialsClient;

    return-object v0
.end method

.method public getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;->mAuth:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/firebase/ui/auth/viewmodel/ViewModelBase;->getArguments()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/firebase/ui/auth/data/model/FlowParameters;

    iget-object v0, v0, Lcom/firebase/ui/auth/data/model/FlowParameters;->appName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/V;->cLW(Ljava/lang/String;)Lcom/google/firebase/V;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/V;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;->mAuth:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0}, Landroidx/lifecycle/A;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/firebase/ui/auth/util/GoogleApiUtils;->getCredentialsClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/credentials/CredentialsClient;

    move-result-object v0

    iput-object v0, p0, Lcom/firebase/ui/auth/viewmodel/AuthViewModelBase;->mCredentialsClient:Lcom/google/android/gms/auth/api/credentials/CredentialsClient;

    return-void
.end method
