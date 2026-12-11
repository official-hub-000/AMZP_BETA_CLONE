.class public final Lmyobfuscated/m20/D;
.super Lmyobfuscated/m20/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0016\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\"\u0010\u0019\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\'\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\"\u0010$\"\u0004\u0008%\u0010&R\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lmyobfuscated/m20/D;",
        "Lmyobfuscated/m20/p;",
        "<init>",
        "()V",
        "",
        "c",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "o",
        "(Ljava/lang/String;)V",
        "path",
        "Lmyobfuscated/m20/B;",
        "d",
        "Lmyobfuscated/m20/B;",
        "j",
        "()Lmyobfuscated/m20/B;",
        "r",
        "(Lmyobfuscated/m20/B;)V",
        "startTime",
        "e",
        "m",
        "duration",
        "f",
        "n",
        "originalDuration",
        "Lmyobfuscated/m20/r;",
        "Lmyobfuscated/m20/r;",
        "i",
        "()Lmyobfuscated/m20/r;",
        "q",
        "(Lmyobfuscated/m20/r;)V",
        "size",
        "",
        "h",
        "F",
        "()F",
        "p",
        "(F)V",
        "rotation",
        "",
        "Z",
        "k",
        "()Z",
        "l",
        "(Z)V",
        "isDummy",
        "_picsart_compileGlobalReleaseKotlin"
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
.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "path"
    .end annotation
.end field

.field private d:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_time"
    .end annotation
.end field

.field private e:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "duration"
    .end annotation
.end field

.field private f:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "original_duration"
    .end annotation
.end field

.field private g:Lmyobfuscated/m20/r;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "size"
    .end annotation
.end field

.field private h:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_dummy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/m20/p;-><init>(I)V

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/m20/D;->c:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/D;->d:Lmyobfuscated/m20/B;

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/D;->e:Lmyobfuscated/m20/B;

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/D;->f:Lmyobfuscated/m20/B;

    new-instance v0, Lmyobfuscated/m20/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmyobfuscated/m20/r;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/m20/D;->g:Lmyobfuscated/m20/r;

    return-void
.end method


# virtual methods
.method public final e()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/D;->e:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final f()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/D;->f:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/D;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lmyobfuscated/m20/D;->h:F

    return v0
.end method

.method public final i()Lmyobfuscated/m20/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/D;->g:Lmyobfuscated/m20/r;

    return-object v0
.end method

.method public final j()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/D;->d:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/m20/D;->i:Z

    return v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/m20/D;->i:Z

    return-void
.end method

.method public final m(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/D;->e:Lmyobfuscated/m20/B;

    return-void
.end method

.method public final n(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/D;->f:Lmyobfuscated/m20/B;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/D;->c:Ljava/lang/String;

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m20/D;->h:F

    return-void
.end method

.method public final q(Lmyobfuscated/m20/r;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m20/D;->g:Lmyobfuscated/m20/r;

    return-void
.end method

.method public final r(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/D;->d:Lmyobfuscated/m20/B;

    return-void
.end method
