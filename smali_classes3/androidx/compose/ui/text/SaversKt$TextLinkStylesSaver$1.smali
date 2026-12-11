.class final Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;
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
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/i0/f;",
        "Lmyobfuscated/P0/w;",
        "it",
        "",
        "invoke",
        "(Lmyobfuscated/i0/f;Lmyobfuscated/P0/w;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;->INSTANCE:Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/i0/f;

    check-cast p2, Lmyobfuscated/P0/w;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$TextLinkStylesSaver$1;->invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/w;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p2, Lmyobfuscated/P0/w;->a:Lmyobfuscated/P0/t;

    sget-object v1, Landroidx/compose/ui/text/d;->i:Lmyobfuscated/ce/k;

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p2, Lmyobfuscated/P0/w;->b:Lmyobfuscated/P0/t;

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p2, Lmyobfuscated/P0/w;->c:Lmyobfuscated/P0/t;

    invoke-static {v3, v1, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v3

    iget-object p2, p2, Lmyobfuscated/P0/w;->d:Lmyobfuscated/P0/t;

    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object v2, p2, v0

    const/4 v0, 0x2

    aput-object v3, p2, v0

    const/4 v0, 0x3

    aput-object p1, p2, v0

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
