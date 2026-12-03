.class public final synthetic LSor/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSor/CN3;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSor/CN3;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->C(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;)Landroidx/credentials/CredentialManager;

    move-result-object v0

    return-object v0
.end method
