.class public final synthetic LSor/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lcom/firebase/ui/auth/AuthUI$IdpConfig;

.field public final synthetic n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

.field public final synthetic t:Lcom/firebase/ui/auth/viewmodel/ProviderSignInBase;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lcom/firebase/ui/auth/viewmodel/ProviderSignInBase;Lcom/firebase/ui/auth/AuthUI$IdpConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSor/fuX;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    iput-object p2, p0, LSor/fuX;->t:Lcom/firebase/ui/auth/viewmodel/ProviderSignInBase;

    iput-object p3, p0, LSor/fuX;->O:Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LSor/fuX;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    iget-object v1, p0, LSor/fuX;->t:Lcom/firebase/ui/auth/viewmodel/ProviderSignInBase;

    iget-object v2, p0, LSor/fuX;->O:Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    invoke-static {v0, v1, v2, p1}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->ofS(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lcom/firebase/ui/auth/viewmodel/ProviderSignInBase;Lcom/firebase/ui/auth/AuthUI$IdpConfig;Landroid/view/View;)V

    return-void
.end method
