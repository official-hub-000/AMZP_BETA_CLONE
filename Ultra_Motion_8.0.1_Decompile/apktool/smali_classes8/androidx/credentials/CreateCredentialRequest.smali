.class public abstract Landroidx/credentials/CreateCredentialRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/CreateCredentialRequest$Companion;,
        Landroidx/credentials/CreateCredentialRequest$DisplayInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008&\u0018\u0000  2\u00020\u0001:\u0002!\"BK\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0019\u001a\u0004\u0008\t\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001c\u001a\u0004\u0008\u0017\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013R\u0017\u0010\r\u001a\u00020\u00078\u0007\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008\r\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/credentials/CreateCredentialRequest;",
        "",
        "",
        "type",
        "Landroid/os/Bundle;",
        "credentialData",
        "candidateQueryData",
        "",
        "isSystemProviderRequired",
        "isAutoSelectAllowed",
        "Landroidx/credentials/CreateCredentialRequest$DisplayInfo;",
        "displayInfo",
        "origin",
        "preferImmediatelyAvailableCredentials",
        "<init>",
        "(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLandroidx/credentials/CreateCredentialRequest$DisplayInfo;Ljava/lang/String;Z)V",
        "n",
        "Ljava/lang/String;",
        "O",
        "()Ljava/lang/String;",
        "rl",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "t",
        "nr",
        "Z",
        "J2",
        "()Z",
        "Landroidx/credentials/CreateCredentialRequest$DisplayInfo;",
        "()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;",
        "Uo",
        "KN",
        "xMQ",
        "Companion",
        "DisplayInfo",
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


# static fields
.field public static final xMQ:Landroidx/credentials/CreateCredentialRequest$Companion;


# instance fields
.field private final J2:Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

.field private final KN:Z

.field private final O:Z

.field private final Uo:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:Landroid/os/Bundle;

.field private final t:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/CreateCredentialRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/CreateCredentialRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/CreateCredentialRequest;->xMQ:Landroidx/credentials/CreateCredentialRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLandroidx/credentials/CreateCredentialRequest$DisplayInfo;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidateQueryData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/CreateCredentialRequest;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/credentials/CreateCredentialRequest;->rl:Landroid/os/Bundle;

    iput-object p3, p0, Landroidx/credentials/CreateCredentialRequest;->t:Landroid/os/Bundle;

    iput-boolean p4, p0, Landroidx/credentials/CreateCredentialRequest;->nr:Z

    iput-boolean p5, p0, Landroidx/credentials/CreateCredentialRequest;->O:Z

    iput-object p6, p0, Landroidx/credentials/CreateCredentialRequest;->J2:Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    iput-object p7, p0, Landroidx/credentials/CreateCredentialRequest;->Uo:Ljava/lang/String;

    iput-boolean p8, p0, Landroidx/credentials/CreateCredentialRequest;->KN:Z

    const-string p1, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {p2, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {p2, p4, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/credentials/CreateCredentialRequest;->nr:Z

    return v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/CreateCredentialRequest;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/CreateCredentialRequest;->t:Landroid/os/Bundle;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/CreateCredentialRequest;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/CreateCredentialRequest;->rl:Landroid/os/Bundle;

    return-object v0
.end method

.method public final t()Landroidx/credentials/CreateCredentialRequest$DisplayInfo;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/CreateCredentialRequest;->J2:Landroidx/credentials/CreateCredentialRequest$DisplayInfo;

    return-object v0
.end method
