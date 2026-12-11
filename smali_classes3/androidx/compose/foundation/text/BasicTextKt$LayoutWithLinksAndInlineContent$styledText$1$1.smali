.class final Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;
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
        "Lmyobfuscated/P0/f;",
        "invoke",
        "()Lmyobfuscated/P0/f;",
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
.field final synthetic $text:Lmyobfuscated/P0/f;

.field final synthetic $textScope:Landroidx/compose/foundation/text/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/f;Lmyobfuscated/P0/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;->$textScope:Landroidx/compose/foundation/text/f;

    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;->$text:Lmyobfuscated/P0/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;->invoke()Lmyobfuscated/P0/f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/P0/f;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;->$textScope:Landroidx/compose/foundation/text/f;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/text/f;->d:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/f;->c:Lmyobfuscated/P0/f;

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/P0/d;

    invoke-direct {v2}, Lmyobfuscated/P0/d;-><init>()V

    iget-object v3, v0, Landroidx/compose/foundation/text/f;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v2, v3}, Lmyobfuscated/P0/d;->b(Lmyobfuscated/P0/f;)V

    new-instance v3, Lmyobfuscated/Q/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Q/a;-><init>(Lmyobfuscated/P0/d;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-interface {v6, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/P0/d;->f()Lmyobfuscated/P0/f;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Landroidx/compose/foundation/text/f;->c:Lmyobfuscated/P0/f;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$LayoutWithLinksAndInlineContent$styledText$1$1;->$text:Lmyobfuscated/P0/f;

    return-object v0
.end method
