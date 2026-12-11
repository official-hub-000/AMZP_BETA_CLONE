.class public Lmyobfuscated/sb0/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/sb0/d$a;,
        Lmyobfuscated/sb0/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001:\u0002\u0006\u0003R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0006\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lmyobfuscated/sb0/d;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "localProvider",
        "b",
        "localToken",
        "c",
        "localConnectionId",
        "Lmyobfuscated/sb0/d$a;",
        "d",
        "Lmyobfuscated/sb0/d$a;",
        "()Lmyobfuscated/sb0/d$a;",
        "f",
        "(Lmyobfuscated/sb0/d$a;)V",
        "data",
        "Lmyobfuscated/sb0/d$b;",
        "e",
        "Lmyobfuscated/sb0/d$b;",
        "getSettingsSettings",
        "()Lmyobfuscated/sb0/d$b;",
        "settingsSettings",
        "_growth_user_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "provider"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "token"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private d:Lmyobfuscated/sb0/d$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field private final e:Lmyobfuscated/sb0/d$b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/sb0/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object p1, Lmyobfuscated/sb0/d$a;->k:Lmyobfuscated/sb0/d$a;

    invoke-static {}, Lmyobfuscated/sb0/c;->a()Lmyobfuscated/sb0/d$a;

    move-result-object p1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sb0/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sb0/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/sb0/d;->c:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/sb0/d;->d:Lmyobfuscated/sb0/d$a;

    sget-object p1, Lmyobfuscated/sb0/d$b;->f:Lmyobfuscated/sb0/d$b;

    iput-object p1, p0, Lmyobfuscated/sb0/d;->e:Lmyobfuscated/sb0/d$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sb0/d;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b()Lmyobfuscated/sb0/d$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sb0/d;->d:Lmyobfuscated/sb0/d$a;

    return-object v0
.end method

.method public final c()Lcom/picsart/user/userstate/UserProviders;
    .locals 2

    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->Companion:Lmyobfuscated/zb0/a;

    iget-object v1, p0, Lmyobfuscated/sb0/d;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/zb0/a;->a(Ljava/lang/String;)Lcom/picsart/user/userstate/UserProviders;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sb0/d;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/sb0/d;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(Lmyobfuscated/sb0/d$a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/sb0/d;->d:Lmyobfuscated/sb0/d$a;

    return-void
.end method

.method public final g(Lcom/picsart/user/userstate/UserProviders;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sb0/d;->a:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/sb0/d;->b:Ljava/lang/String;

    return-void
.end method
