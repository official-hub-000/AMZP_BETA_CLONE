.class public Lmyobfuscated/m20/z;
.super Lmyobfuscated/m20/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lmyobfuscated/m20/z;",
        "Lmyobfuscated/m20/i;",
        "<init>",
        "()V",
        "Lmyobfuscated/m20/y;",
        "i",
        "Lmyobfuscated/m20/y;",
        "p",
        "()Lmyobfuscated/m20/y;",
        "r",
        "(Lmyobfuscated/m20/y;)V",
        "textAttrDto",
        "",
        "",
        "j",
        "Ljava/util/List;",
        "o",
        "()Ljava/util/List;",
        "q",
        "(Ljava/util/List;)V",
        "lines",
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
.field private i:Lmyobfuscated/m20/y;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text_attr"
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "lines"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/m20/i;-><init>()V

    new-instance v0, Lmyobfuscated/m20/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/m20/y;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/m20/z;->i:Lmyobfuscated/m20/y;

    return-void
.end method


# virtual methods
.method public final o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/z;->j:Ljava/util/List;

    return-object v0
.end method

.method public final p()Lmyobfuscated/m20/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/z;->i:Lmyobfuscated/m20/y;

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m20/z;->j:Ljava/util/List;

    return-void
.end method

.method public final r(Lmyobfuscated/m20/y;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m20/z;->i:Lmyobfuscated/m20/y;

    return-void
.end method
