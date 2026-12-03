.class public final synthetic LPJ9/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic n:LPJ9/Ml;


# direct methods
.method public synthetic constructor <init>(LPJ9/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/n;->n:LPJ9/Ml;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LPJ9/n;->n:LPJ9/Ml;

    check-cast p1, Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;

    invoke-static {v0, p1}, LPJ9/Ml;->t(LPJ9/Ml;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V

    return-void
.end method
