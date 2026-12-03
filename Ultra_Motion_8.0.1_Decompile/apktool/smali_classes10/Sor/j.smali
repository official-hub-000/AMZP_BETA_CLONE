.class public final synthetic LSor/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/IdpResponse;

.field public final synthetic t:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/IdpResponse;Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSor/j;->n:Lcom/firebase/ui/auth/IdpResponse;

    iput-object p2, p0, LSor/j;->t:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSor/j;->n:Lcom/firebase/ui/auth/IdpResponse;

    iget-object v1, p0, LSor/j;->t:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    invoke-static {v0, v1, p1}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->m(Lcom/firebase/ui/auth/IdpResponse;Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Lcom/google/firebase/auth/AuthResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
