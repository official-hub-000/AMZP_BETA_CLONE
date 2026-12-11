.class public Lmyobfuscated/m20/i;
.super Lmyobfuscated/m20/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/m20/i;",
        "Lmyobfuscated/m20/p;",
        "<init>",
        "()V",
        "",
        "c",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "k",
        "(Ljava/lang/String;)V",
        "bitmapResName",
        "d",
        "i",
        "n",
        "source",
        "h",
        "m",
        "shopPackageId",
        "Lmyobfuscated/m20/q;",
        "g",
        "Lmyobfuscated/m20/q;",
        "()Lmyobfuscated/m20/q;",
        "l",
        "(Lmyobfuscated/m20/q;)V",
        "resourceDto",
        "Lmyobfuscated/m20/a;",
        "Lmyobfuscated/m20/a;",
        "e",
        "()Lmyobfuscated/m20/a;",
        "j",
        "(Lmyobfuscated/m20/a;)V",
        "alignmentAttrDto",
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
        value = "bitmap"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source"
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field private f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shop_package_id"
    .end annotation
.end field

.field private g:Lmyobfuscated/m20/q;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field

.field private h:Lmyobfuscated/m20/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "alignment_attr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/m20/p;-><init>(I)V

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/m20/i;->c:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/m20/i;->d:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/m20/i;->e:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/m20/i;->f:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/m20/q;

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/m20/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lmyobfuscated/m20/i;->g:Lmyobfuscated/m20/q;

    new-instance v1, Lmyobfuscated/m20/a;

    invoke-direct {v1, v0}, Lmyobfuscated/m20/a;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/m20/i;->h:Lmyobfuscated/m20/a;

    return-void
.end method


# virtual methods
.method public final e()Lmyobfuscated/m20/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/i;->h:Lmyobfuscated/m20/a;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lmyobfuscated/m20/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/i;->g:Lmyobfuscated/m20/q;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/i;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lmyobfuscated/m20/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/i;->h:Lmyobfuscated/m20/a;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/i;->c:Ljava/lang/String;

    return-void
.end method

.method public final l(Lmyobfuscated/m20/q;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/i;->g:Lmyobfuscated/m20/q;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/i;->f:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/i;->d:Ljava/lang/String;

    return-void
.end method
