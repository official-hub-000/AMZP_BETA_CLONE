.class public final Landroidx/credentials/provider/BeginGetCredentialResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/provider/BeginGetCredentialResponse$Api34Impl;,
        Landroidx/credentials/provider/BeginGetCredentialResponse$Builder;,
        Landroidx/credentials/provider/BeginGetCredentialResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00152\u00020\u0001:\u0003\u0016\u0017\u0018BC\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\r\u0010\u0010R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0010R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/credentials/provider/BeginGetCredentialResponse;",
        "",
        "",
        "Landroidx/credentials/provider/CredentialEntry;",
        "credentialEntries",
        "Landroidx/credentials/provider/Action;",
        "actions",
        "Landroidx/credentials/provider/AuthenticationAction;",
        "authenticationActions",
        "Landroidx/credentials/provider/RemoteEntry;",
        "remoteEntry",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/credentials/provider/RemoteEntry;)V",
        "n",
        "Ljava/util/List;",
        "t",
        "()Ljava/util/List;",
        "rl",
        "nr",
        "Landroidx/credentials/provider/RemoteEntry;",
        "()Landroidx/credentials/provider/RemoteEntry;",
        "O",
        "Api34Impl",
        "Builder",
        "Companion",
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
.field public static final O:Landroidx/credentials/provider/BeginGetCredentialResponse$Companion;


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:Landroidx/credentials/provider/RemoteEntry;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/BeginGetCredentialResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/BeginGetCredentialResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/provider/BeginGetCredentialResponse;->O:Landroidx/credentials/provider/BeginGetCredentialResponse$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/credentials/provider/RemoteEntry;)V
    .locals 1

    const-string v0, "credentialEntries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticationActions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->n:Ljava/util/List;

    iput-object p2, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->rl:Ljava/util/List;

    iput-object p3, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->t:Ljava/util/List;

    iput-object p4, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->nr:Landroidx/credentials/provider/RemoteEntry;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final nr()Landroidx/credentials/provider/RemoteEntry;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->nr:Landroidx/credentials/provider/RemoteEntry;

    return-object v0
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->t:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialResponse;->n:Ljava/util/List;

    return-object v0
.end method
