.class public abstract Landroidx/credentials/provider/BeginGetCredentialOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/provider/BeginGetCredentialOption$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/credentials/provider/BeginGetCredentialOption;",
        "",
        "",
        "id",
        "type",
        "Landroid/os/Bundle;",
        "candidateQueryData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V",
        "n",
        "Ljava/lang/String;",
        "rl",
        "()Ljava/lang/String;",
        "t",
        "Landroid/os/Bundle;",
        "()Landroid/os/Bundle;",
        "nr",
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
.field public static final nr:Landroidx/credentials/provider/BeginGetCredentialOption$Companion;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/BeginGetCredentialOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/BeginGetCredentialOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/provider/BeginGetCredentialOption;->nr:Landroidx/credentials/provider/BeginGetCredentialOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidateQueryData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->rl:Ljava/lang/String;

    iput-object p3, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->t:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final n()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->t:Landroid/os/Bundle;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/provider/BeginGetCredentialOption;->rl:Ljava/lang/String;

    return-object v0
.end method
