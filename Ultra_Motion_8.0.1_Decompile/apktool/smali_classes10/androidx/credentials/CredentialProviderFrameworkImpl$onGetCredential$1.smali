.class final Landroidx/credentials/CredentialProviderFrameworkImpl$onGetCredential$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic n:Landroidx/credentials/CredentialManagerCallback;


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/credentials/CredentialProviderFrameworkImpl$onGetCredential$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Landroidx/credentials/CredentialProviderFrameworkImpl$onGetCredential$1;->n:Landroidx/credentials/CredentialManagerCallback;

    new-instance v1, Landroidx/credentials/exceptions/GetCredentialUnsupportedException;

    const/4 v2, 0x0

    sget-object v2, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->SYSzSVwnArzEHN:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroidx/credentials/exceptions/GetCredentialUnsupportedException;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Landroidx/credentials/CredentialManagerCallback;->n(Ljava/lang/Object;)V

    return-void
.end method
