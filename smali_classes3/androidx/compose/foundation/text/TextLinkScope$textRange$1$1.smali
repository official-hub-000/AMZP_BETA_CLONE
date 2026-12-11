.class final Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/a1/g;",
        "invoke-nOcc-ac",
        "()J",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bounds:Lmyobfuscated/a1/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/a1/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;->$bounds:Lmyobfuscated/a1/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;->invoke-nOcc-ac()J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/a1/g;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/a1/g;-><init>(J)V

    return-object v2
.end method

.method public final invoke-nOcc-ac()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$textRange$1$1;->$bounds:Lmyobfuscated/a1/h;

    iget v1, v0, Lmyobfuscated/a1/h;->a:I

    iget v0, v0, Lmyobfuscated/a1/h;->b:I

    invoke-static {v1, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v0

    return-wide v0
.end method
