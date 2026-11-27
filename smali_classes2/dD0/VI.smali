.class public abstract LdD0/VI;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Z = false

.field private static j:Ljava/lang/String; = "https://alightcreative.com"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final AI(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, Lcom/firebase/ui/auth/AuthUI;->getInstance()Lcom/firebase/ui/auth/AuthUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI;->createSignInIntentBuilder()Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    move-result-object v0

    sget-boolean v1, LdD0/VI;->hUw:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setIsSmartLockEnabled(Z)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object v0

    check-cast v0, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    const v1, 0x7f080101

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setLogo(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object v0

    check-cast v0, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    const v1, 0x7f15017c

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setTheme(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object v0

    check-cast v0, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    new-instance v1, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    invoke-direct {v1}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3}, LdD0/VI;->v5(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/auth/ActionCodeSettings;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->setActionCodeSettings(Lcom/google/firebase/auth/ActionCodeSettings;)Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->enableEmailLinkSignIn()Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;

    invoke-direct {v2}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v2

    new-instance v3, Lcom/firebase/ui/auth/AuthUI$IdpConfig$FacebookBuilder;

    invoke-direct {v3}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$FacebookBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$Builder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setAvailableProviders(Ljava/util/List;)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object v0

    check-cast v0, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->build()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, LdD0/XSt;

    if-eqz v1, :cond_0

    check-cast p0, LdD0/XSt;

    invoke-interface {p0}, LdD0/XSt;->x1()LdD0/h;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, LdD0/h;->x(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 p1, 0x2ee1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final AM(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Bb(Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;LTV/n;)Z
    .locals 2

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;->getResultCode()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "getResultCode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;->getIdpResponse()Lcom/firebase/ui/auth/IdpResponse;

    move-result-object p0

    invoke-static {v0, p0, p1}, LdD0/VI;->x1(ILcom/firebase/ui/auth/IdpResponse;LTV/n;)Z

    move-result p0

    return p0
.end method

.method private static final C(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final D1(Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/auth/x;

    invoke-interface {v1}, Lcom/google/firebase/auth/x;->jV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5b91fbb4

    if-eq v3, v4, :cond_4

    const v4, -0x15becda7

    if-eq v3, v4, :cond_2

    const v4, -0x4567647c

    const v4, 0x4889ba9b

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "password"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "email"

    goto :goto_2

    :cond_2
    const-string v3, "facebook.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "facebook"

    goto :goto_2

    :cond_4
    const-string v3, "google.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_1
    invoke-interface {v1}, Lcom/google/firebase/auth/x;->jV()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getProviderId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "google"

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static synthetic E(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->C(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object v0

    new-instance v1, LdD0/x;

    invoke-direct {v1, p1, p0}, LdD0/x;-><init>(Ljava/lang/Exception;Landroid/app/Activity;)V

    const p0, 0x7f14012e

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public static synthetic F0(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->e0E(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic FT(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->za(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance p1, LdD0/Gc;

    invoke-direct {p1}, LdD0/Gc;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public static synthetic H(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->Zq(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Hm(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LdD0/VI;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "continueUrl"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "mode"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "oobCode"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    const-string v2, "actions"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "email"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_2

    const-string v1, "verifyAndChangeEmail"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/alightcreative/app/motion/activities/g;->cD:Lcom/alightcreative/app/motion/activities/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/firebase/auth/FirebaseAuth;->R6(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, LdD0/V;

    invoke-direct {v1, p0, v0}, LdD0/V;-><init>(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;)V

    new-instance v0, LdD0/m;

    invoke-direct {v0, v1}, LdD0/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, LdD0/Y;

    invoke-direct {v0, p0}, LdD0/Y;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic IB(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->Yd(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Landroid/app/Activity;Lcom/google/firebase/auth/AuthCredential;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credential"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/FirebaseUser;->z8(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, LdD0/qfV;

    invoke-direct {v0, p2}, LdD0/qfV;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, LdD0/Enc;

    invoke-direct {p2, v0}, LdD0/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, LdD0/F;

    invoke-direct {p2, p0}, LdD0/F;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final Jd()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final K(IILandroid/content/Intent;LTV/n;)Z
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2ee1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;

    invoke-direct {p0}, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;->parseResult(ILandroid/content/Intent;)Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;->getIdpResponse()Lcom/firebase/ui/auth/IdpResponse;

    move-result-object p0

    invoke-static {p1, p0, p3}, LdD0/VI;->x1(ILcom/firebase/ui/auth/IdpResponse;LTV/n;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic LV(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final M(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%25"

    const-string v2, "%"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%3D"

    const-string v8, "="

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%26"

    const-string v2, "&"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final MgY(Ljava/lang/Exception;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/google/firebase/auth/FirebaseAuthInvalidUserException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, LdD0/VI;->Z5u(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Q(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->i6(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic R6(Landroid/app/Activity;Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->w0(Landroid/app/Activity;Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static final S(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0, p1}, LdD0/VI;->nvG(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic T(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->z(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ToE(Lkotlin/jvm/functions/Function0;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic X(Ljava/lang/Exception;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->MgY(Ljava/lang/Exception;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final X9x(LTV/n;)V
    .locals 5

    const-string v0, "eventLogger"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->pL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/auth/x;

    invoke-interface {v3}, Lcom/google/firebase/auth/x;->jV()Ljava/lang/String;

    move-result-object v3

    const-string v4, "google.com"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->K()V

    if-eqz v1, :cond_3

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v1, v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, LTV/xfY$jO;->hUw:LTV/xfY$jO;

    invoke-interface {p0, v0}, LTV/n;->hUw(LTV/xfY;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, LTV/xfY$Tm;

    invoke-direct {v1, v0}, LTV/xfY$Tm;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p0, v1}, LTV/n;->hUw(LTV/xfY;)V

    :goto_3
    sput-boolean v2, LdD0/VI;->hUw:Z

    return-void
.end method

.method public static final XA(Lcom/google/firebase/auth/FirebaseUser;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "User_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Yd(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/firebase/ui/auth/AuthUI;->canHandleIntent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/firebase/ui/auth/AuthUI;->getInstance()Lcom/firebase/ui/auth/AuthUI;

    move-result-object p1

    invoke-virtual {p1}, Lcom/firebase/ui/auth/AuthUI;->createSignInIntentBuilder()Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    move-result-object p1

    sget-boolean v0, LdD0/VI;->hUw:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setIsSmartLockEnabled(Z)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object p1

    check-cast p1, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    const v0, 0x7f080101

    invoke-virtual {p1, v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setLogo(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object p1

    check-cast p1, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    const v0, 0x7f15017c

    invoke-virtual {p1, v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setTheme(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object p1

    check-cast p1, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    new-instance v0, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    invoke-direct {v0}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3}, LdD0/VI;->v5(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/auth/ActionCodeSettings;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->setActionCodeSettings(Lcom/google/firebase/auth/ActionCodeSettings;)Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->enableEmailLinkSignIn()Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$EmailBuilder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setAvailableProviders(Ljava/util/List;)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    move-result-object p1

    check-cast p1, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    invoke-virtual {p1, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setEmailLink(Ljava/lang/String;)Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->build()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x2ee3

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic Z5u(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, LdD0/soy;

    invoke-direct {p1}, LdD0/soy;-><init>()V

    :cond_0
    invoke-static {p0, p1}, LdD0/VI;->nvG(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final Zk(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance p1, LdD0/q;

    invoke-direct {p1}, LdD0/q;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method private static final Zq(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->ojl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TESTTEST :: delete old proflie photo :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->Zk(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic ak(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->tEh(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b9Y(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->r8t(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->zm(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final cv(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseUser;->s()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LdD0/Zv9;

    invoke-direct {v0, p1}, LdD0/Zv9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic db(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->GO(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/firebase/storage/XSt;->q()Lcom/google/firebase/storage/XSt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/storage/XSt;->cLW()Lcom/google/firebase/storage/F;

    move-result-object v1

    const-string v2, "user"

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v1

    const-string v2, "p"

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v0

    const-string v1, "photo"

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/F;->pM1()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "listAll(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LdD0/MY;

    invoke-direct {v1, p2, p1, p0}, LdD0/MY;-><init>(ZLjava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final e0E(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance p1, LdD0/c;

    invoke-direct {p1}, LdD0/c;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public static synthetic f(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->cv(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Landroid/app/Activity;Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/auth/FirebaseUser;->WJ(Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, LdD0/AWD;

    invoke-direct {v0, p0, p1}, LdD0/AWD;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, LdD0/et;

    invoke-direct {p2, p0}, LdD0/et;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final hP(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {p2, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/alightcreative/widget/c$xfY;->X(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    const p1, 0x7f140158

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/c$xfY;->cD(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance p1, LdD0/hz8;

    invoke-direct {p1}, LdD0/hz8;-><init>()V

    const p2, 0x7f14012e

    invoke-virtual {p0, p2, p1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    :cond_0
    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->b9Y(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i6(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/g;->cD:Lcom/alightcreative/app/motion/activities/g;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actions="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&email="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LdD0/VI;->oiZ(Landroid/app/Activity;Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings;

    move-result-object v0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, LdD0/VI;->h(Landroid/app/Activity;Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final iVU(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140157

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/c$xfY;->H(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object v0

    const v1, 0x7f140155

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/c$xfY;->cD(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object v0

    new-instance v1, LdD0/nn;

    invoke-direct {v1, p0}, LdD0/nn;-><init>(Landroid/app/Activity;)V

    const/16 p0, 0x20

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lcom/alightcreative/widget/c$xfY;->j(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance v0, LdD0/Uk;

    invoke-direct {v0}, LdD0/Uk;-><init>()V

    const v1, 0x7f140bde

    invoke-virtual {p0, v1, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance v0, LdD0/cY;

    invoke-direct {v0}, LdD0/cY;-><init>()V

    const v1, 0x7f140140

    invoke-virtual {p0, v1, v0}, Lcom/alightcreative/widget/c$xfY;->R6(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public static synthetic j(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->jgN(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic jE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LdD0/VI;->Jd()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final jgN(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    new-instance p1, LdD0/D;

    invoke-direct {p1}, LdD0/D;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public static synthetic l(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->rs(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final n(ZLjava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/storage/c;

    invoke-virtual {p0}, Lcom/google/firebase/storage/c;->j()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/storage/c;

    invoke-virtual {p0}, Lcom/google/firebase/storage/c;->j()Ljava/util/List;

    move-result-object p0

    const-string p3, "getItems(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, p3

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/storage/F;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->x()Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, LdD0/Ki;

    invoke-direct {v0, p2, p1}, LdD0/Ki;-><init>(Landroid/app/Activity;Lcom/google/firebase/storage/F;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final nvG(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccessCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LdD0/VI;->AI(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance p1, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140a61

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    const p1, 0x7f140a62

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, LdD0/K;

    invoke-direct {p1}, LdD0/K;-><init>()V

    const v0, 0x7f140168

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final oiZ(Landroid/app/Activity;Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LdD0/VI;->j:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/auth/ActionCodeSettings;->z8()Lcom/google/firebase/auth/ActionCodeSettings$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/ActionCodeSettings$xfY;->R6(Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$xfY;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/ActionCodeSettings$xfY;->cD(Z)Lcom/google/firebase/auth/ActionCodeSettings$xfY;

    move-result-object p1

    const-string v1, "com.alightcreative.motion"

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/ActionCodeSettings$xfY;->x(Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$xfY;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "585"

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/firebase/auth/ActionCodeSettings$xfY;->j(Ljava/lang/String;ZLjava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/auth/ActionCodeSettings$xfY;->hUw()Lcom/google/firebase/auth/ActionCodeSettings;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic ojl(ZLjava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LdD0/VI;->n(ZLjava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic pM1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->R(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->ToE(Lkotlin/jvm/functions/Function0;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r8t(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LLJ8/lgIq/hqZxzeY;->XiDHSjiToEGaT:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rs(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, LdD0/VI;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p2, "mode"

    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "continueUrl"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "actions"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "signIn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/alightcreative/app/motion/activities/g;->cD:Lcom/alightcreative/app/motion/activities/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LdD0/VI;->iVU(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "deleteAccount"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    new-array p2, p0, [Lkotlin/Pair;

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p0, 0xfa0

    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public static final t(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/firebase/ui/auth/AuthUI;->canHandleIntent(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/google/firebase/auth/XSt;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object v1

    const-string v2, "getCredentialWithLink(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseUser;->C0b(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LdD0/uZ5;

    invoke-direct {v1, p1, p0}, LdD0/uZ5;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, LdD0/s;

    invoke-direct {v0, p0}, LdD0/s;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static final tEh(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic uKP(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/VI;->F(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic v5(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/auth/ActionCodeSettings;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LdD0/VI;->oiZ(Landroid/app/Activity;Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, LdD0/VI;->hP(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final w0(Landroid/app/Activity;Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdD0/Sq;

    invoke-direct {v0, p1, p2}, LdD0/Sq;-><init>(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/Task;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LdD0/VI;->AM(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(ILcom/firebase/ui/auth/IdpResponse;LTV/n;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, LTV/xfY$e3;->hUw:LTV/xfY$e3;

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    return v0

    :cond_0
    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    new-instance p0, LTV/xfY$Rq;

    invoke-virtual {p1}, Lcom/firebase/ui/auth/IdpResponse;->getProviderType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LTV/xfY$Rq;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    sput-boolean v0, LdD0/VI;->hUw:Z

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, LTV/xfY$WM;

    invoke-virtual {p1}, Lcom/firebase/ui/auth/IdpResponse;->getProviderType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/firebase/ui/auth/IdpResponse;->getError()Lcom/firebase/ui/auth/FirebaseUiException;

    move-result-object v2

    invoke-direct {p0, v1, v2}, LTV/xfY$WM;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/signin/SignInFailException;

    invoke-virtual {p1}, Lcom/firebase/ui/auth/IdpResponse;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/signin/SignInFailException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return v0
.end method

.method private static final z(Landroid/app/Activity;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 1

    new-instance p2, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {p2, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14015a

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/c$xfY;->cD(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object p2

    new-instance v0, LdD0/Tn;

    invoke-direct {v0, p1, p0}, LdD0/Tn;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Landroid/app/Activity;)V

    const p0, 0x7f14012e

    invoke-virtual {p2, p0, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final za(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final zm(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
