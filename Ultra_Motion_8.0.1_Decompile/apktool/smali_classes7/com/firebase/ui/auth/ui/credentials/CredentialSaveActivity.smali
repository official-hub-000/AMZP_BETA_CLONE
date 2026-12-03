.class public final Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;
.super Lcom/firebase/ui/auth/ui/InvisibleActivityBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;",
        "Lcom/firebase/ui/auth/ui/InvisibleActivityBase;",
        "<init>",
        "()V",
        "credentialManagerHandler",
        "Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCredentialSaveActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CredentialSaveActivity.kt\ncom/firebase/ui/auth/ui/credentials/CredentialSaveActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;


# instance fields
.field private credentialManagerHandler:Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->Companion:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;-><init>()V

    return-void
.end method

.method public static final synthetic access$createBaseIntent$s-2134665555(Landroid/content/Context;Ljava/lang/Class;Lcom/firebase/ui/auth/data/model/FlowParameters;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/firebase/ui/auth/ui/HelperActivityBase;->createBaseIntent(Landroid/content/Context;Ljava/lang/Class;Lcom/firebase/ui/auth/data/model/FlowParameters;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createIntent(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;Ljava/lang/String;Ljava/lang/String;Lcom/firebase/ui/auth/IdpResponse;)Landroid/content/Intent;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->Companion:Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$Companion;->createIntent(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;Ljava/lang/String;Ljava/lang/String;Lcom/firebase/ui/auth/IdpResponse;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_idp_response"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/firebase/ui/auth/IdpResponse;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lc8G/Fsz/qwlyMfUJj;->wZjRFTNAqs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_password"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;

    invoke-virtual {p0}, Lcom/firebase/ui/auth/ui/HelperActivityBase;->getFlowParams()Lcom/firebase/ui/auth/data/model/FlowParameters;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/firebase/ui/auth/viewmodel/ViewModelBase;->init(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;->setResponse(Lcom/firebase/ui/auth/IdpResponse;)V

    :cond_0
    invoke-virtual {v2}, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;->getOperation()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$onCreate$1$2;

    invoke-direct {v4, p0, p1}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity$onCreate$1$2;-><init>(Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;Lcom/firebase/ui/auth/IdpResponse;)V

    invoke-virtual {v3, p0, v4}, Landroidx/lifecycle/LiveData;->mUb(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->credentialManagerHandler:Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;

    const/4 p1, 0x0

    const-string v3, "credentialManagerHandler"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p1

    :cond_1
    invoke-virtual {v2}, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;->getOperation()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->J2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/firebase/ui/auth/data/model/Resource;

    const-string v4, "CredentialSaveActivity"

    if-nez v2, :cond_5

    const-string v2, "Launching save operation."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->xMQ()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->credentialManagerHandler:Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/firebase/ui/auth/viewmodel/credentialmanager/CredentialManagerHandler;->saveCredentials(Landroid/content/Context;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "Save operation in progress, doing nothing."

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
