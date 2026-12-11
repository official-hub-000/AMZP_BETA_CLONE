.class final Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Q/a;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/Q/a;)V",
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
.field final synthetic $isFocused$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $isHovered$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $isPressed$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $range:Lmyobfuscated/P0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/P0/e;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/foundation/text/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/P0/e;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/f;",
            "Lmyobfuscated/P0/e;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Y/q0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->this$0:Landroidx/compose/foundation/text/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iput-object p3, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isFocused$delegate:Lmyobfuscated/Y/q0;

    iput-object p4, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isHovered$delegate:Lmyobfuscated/Y/q0;

    iput-object p5, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isPressed$delegate:Lmyobfuscated/Y/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Q/a;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->invoke(Lmyobfuscated/Q/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Q/a;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->this$0:Landroidx/compose/foundation/text/f;

    iget-object v1, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iget-object v1, v1, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/P0/j;

    invoke-virtual {v1}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/P0/w;->a:Lmyobfuscated/P0/t;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isFocused$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iget-object v3, v3, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P0/j;

    invoke-virtual {v3}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/P0/w;->b:Lmyobfuscated/P0/t;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isHovered$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iget-object v0, v0, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P0/j;

    invoke-virtual {v0}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/P0/w;->c:Lmyobfuscated/P0/t;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$isPressed$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iget-object v1, v1, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/P0/j;

    invoke-virtual {v1}, Lmyobfuscated/P0/j;->a()Lmyobfuscated/P0/w;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lmyobfuscated/P0/w;->d:Lmyobfuscated/P0/t;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lmyobfuscated/P0/t;->c(Lmyobfuscated/P0/t;)Lmyobfuscated/P0/t;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$2$1;->$range:Lmyobfuscated/P0/e;

    iget v1, v0, Lmyobfuscated/P0/e;->b:I

    iget v0, v0, Lmyobfuscated/P0/e;->c:I

    iget-object p1, p1, Lmyobfuscated/Q/a;->a:Lmyobfuscated/P0/d;

    invoke-virtual {p1, v2, v1, v0}, Lmyobfuscated/P0/d;->a(Lmyobfuscated/P0/t;II)V

    :cond_7
    return-void
.end method
