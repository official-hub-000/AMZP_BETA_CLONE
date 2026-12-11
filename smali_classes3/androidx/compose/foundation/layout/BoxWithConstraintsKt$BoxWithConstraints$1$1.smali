.class final Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/H0/I;",
        "Lmyobfuscated/a1/a;",
        "constraints",
        "Lmyobfuscated/H0/v;",
        "invoke-0kLqBqw",
        "(Lmyobfuscated/H0/I;J)Lmyobfuscated/H0/v;",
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
.field final synthetic $content:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Lmyobfuscated/H0/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/H0/u;Lmyobfuscated/Qk0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/H0/u;",
            "Lmyobfuscated/Qk0/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;->$measurePolicy:Lmyobfuscated/H0/u;

    iput-object p2, p0, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;->$content:Lmyobfuscated/Qk0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/H0/I;

    check-cast p2, Lmyobfuscated/a1/a;

    iget-wide v0, p2, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;->invoke-0kLqBqw(Lmyobfuscated/H0/I;J)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-0kLqBqw(Lmyobfuscated/H0/I;J)Lmyobfuscated/H0/v;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/h;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/layout/h;-><init>(Lmyobfuscated/H0/I;J)V

    new-instance v1, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1$measurables$1;

    iget-object v2, p0, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;->$content:Lmyobfuscated/Qk0/f;

    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1$measurables$1;-><init>(Lmyobfuscated/Qk0/f;Landroidx/compose/foundation/layout/h;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x1

    const v3, -0x73eea2c7

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/H0/I;->j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxWithConstraintsKt$BoxWithConstraints$1$1;->$measurePolicy:Lmyobfuscated/H0/u;

    invoke-interface {v1, p1, v0, p2, p3}, Lmyobfuscated/H0/u;->c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
