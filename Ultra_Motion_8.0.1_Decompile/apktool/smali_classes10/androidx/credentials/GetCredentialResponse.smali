.class public final Landroidx/credentials/GetCredentialResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/credentials/GetCredentialResponse;",
        "",
        "Landroidx/credentials/Credential;",
        "credential",
        "<init>",
        "(Landroidx/credentials/Credential;)V",
        "n",
        "Landroidx/credentials/Credential;",
        "()Landroidx/credentials/Credential;",
        "credentials_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:Landroidx/credentials/Credential;


# direct methods
.method public constructor <init>(Landroidx/credentials/Credential;)V
    .locals 1

    const-string v0, "credential"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/GetCredentialResponse;->n:Landroidx/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final n()Landroidx/credentials/Credential;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/GetCredentialResponse;->n:Landroidx/credentials/Credential;

    return-object v0
.end method
