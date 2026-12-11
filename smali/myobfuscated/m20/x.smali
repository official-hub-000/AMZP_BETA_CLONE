.class public final Lmyobfuscated/m20/x;
.super Lmyobfuscated/m20/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\nR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lmyobfuscated/m20/x;",
        "Lmyobfuscated/m20/i;",
        "<init>",
        "()V",
        "",
        "i",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "v",
        "(Ljava/lang/String;)V",
        "myStickerPrivacyType",
        "j",
        "r",
        "w",
        "stickerId",
        "k",
        "s",
        "x",
        "stickerType",
        "",
        "l",
        "I",
        "o",
        "()I",
        "t",
        "(I)V",
        "borderColor",
        "m",
        "p",
        "u",
        "borderWidth",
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
.field private i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "my_sticker_privacy_type"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker_id"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker_type"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "border_color"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "border_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/m20/i;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/m20/x;->i:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/m20/x;->j:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/m20/x;->k:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/m20/x;->l:I

    iput v0, p0, Lmyobfuscated/m20/x;->m:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/m20/x;->l:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lmyobfuscated/m20/x;->m:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/x;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/x;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/x;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m20/x;->l:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m20/x;->m:I

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/x;->i:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/x;->j:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/m20/x;->k:Ljava/lang/String;

    return-void
.end method
