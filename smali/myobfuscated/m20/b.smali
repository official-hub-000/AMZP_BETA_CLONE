.class public final Lmyobfuscated/m20/b;
.super Lmyobfuscated/m20/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u000c\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010\'\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010#\u001a\u0004\u0008\u0014\u0010$\"\u0004\u0008%\u0010&R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008\u001b\u0010$\"\u0004\u0008(\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lmyobfuscated/m20/b;",
        "Lmyobfuscated/m20/d;",
        "<init>",
        "()V",
        "Lmyobfuscated/m20/B;",
        "b",
        "Lmyobfuscated/m20/B;",
        "h",
        "()Lmyobfuscated/m20/B;",
        "o",
        "(Lmyobfuscated/m20/B;)V",
        "startTime",
        "c",
        "d",
        "k",
        "duration",
        "g",
        "n",
        "originalDuration",
        "",
        "e",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "j",
        "(Ljava/lang/String;)V",
        "audioPath",
        "",
        "f",
        "F",
        "i",
        "()F",
        "p",
        "(F)V",
        "volume",
        "",
        "J",
        "()J",
        "l",
        "(J)V",
        "fadeIn",
        "m",
        "fadeOut",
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
.field private b:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_time"
    .end annotation
.end field

.field private c:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "duration"
    .end annotation
.end field

.field private d:Lmyobfuscated/m20/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "original_duration"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "audio_path"
    .end annotation
.end field

.field private f:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "volume"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fade_in"
    .end annotation
.end field

.field private h:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fade_out"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/m20/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/b;->b:Lmyobfuscated/m20/B;

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/b;->c:Lmyobfuscated/m20/B;

    new-instance v1, Lmyobfuscated/m20/B;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/B;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/b;->d:Lmyobfuscated/m20/B;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/m20/b;->e:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/m20/b;->f:F

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/b;->c:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/m20/b;->g:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/m20/b;->h:J

    return-wide v0
.end method

.method public final g()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/b;->d:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final h()Lmyobfuscated/m20/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/b;->b:Lmyobfuscated/m20/B;

    return-object v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lmyobfuscated/m20/b;->f:F

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final k(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/b;->c:Lmyobfuscated/m20/B;

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/m20/b;->g:J

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/m20/b;->h:J

    return-void
.end method

.method public final n(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/b;->d:Lmyobfuscated/m20/B;

    return-void
.end method

.method public final o(Lmyobfuscated/m20/B;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/b;->b:Lmyobfuscated/m20/B;

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m20/b;->f:F

    return-void
.end method
