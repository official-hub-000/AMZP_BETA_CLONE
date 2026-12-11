.class final Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $tmp0_rcvr:Landroidx/compose/foundation/text/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/f;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;->$tmp0_rcvr:Landroidx/compose/foundation/text/f;

    iput p2, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 1

    iget-object p2, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;->$tmp0_rcvr:Landroidx/compose/foundation/text/f;

    iget v0, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Y/b;->N(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/compose/foundation/text/f;->a(Lmyobfuscated/Y/f;I)V

    return-void
.end method
