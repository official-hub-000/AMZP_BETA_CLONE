.class final Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;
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
        "Lmyobfuscated/r0/T;",
        "it",
        "",
        "invoke",
        "(Lmyobfuscated/i0/f;Lmyobfuscated/r0/T;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;->INSTANCE:Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;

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

    check-cast p2, Lmyobfuscated/r0/T;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$ShadowSaver$1;->invoke(Lmyobfuscated/i0/f;Lmyobfuscated/r0/T;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/i0/f;Lmyobfuscated/r0/T;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p2, Lmyobfuscated/r0/T;->a:J

    new-instance v2, Lmyobfuscated/r0/t;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/r0/t;-><init>(J)V

    sget-object v0, Landroidx/compose/ui/text/d;->r:Lmyobfuscated/P0/s;

    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    iget-wide v1, p2, Lmyobfuscated/r0/T;->b:J

    new-instance v3, Lmyobfuscated/q0/b;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/q0/b;-><init>(J)V

    sget-object v1, Landroidx/compose/ui/text/d;->t:Lmyobfuscated/P0/s;

    invoke-static {v3, v1, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lmyobfuscated/r0/T;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
